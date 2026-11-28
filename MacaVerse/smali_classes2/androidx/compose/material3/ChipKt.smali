.class public abstract Landroidx/compose/material3/ChipKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultHorizontalArrangement:Landroidx/compose/material3/ChipArrangement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/ChipArrangement;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 4
    .line 5
    sget v1, Landroidx/compose/material3/SuggestionChipDefaults;->HorizontalSpacing:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/compose/material3/ChipArrangement;-><init>(F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/ChipKt;->DefaultHorizontalArrangement:Landroidx/compose/material3/ChipArrangement;

    .line 11
    .line 12
    return-void
.end method

.method public static final AnimatingChipContent-lRyMtFw(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p15

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x4ace862e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p0

    .line 16
    .line 17
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p16, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v7

    .line 40
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v7

    .line 52
    move-object/from16 v7, p4

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_3

    .line 59
    .line 60
    const/16 v12, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v12, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    const/16 v17, 0x2000

    .line 72
    .line 73
    const/16 v18, 0x4000

    .line 74
    .line 75
    if-eqz v16, :cond_4

    .line 76
    .line 77
    move/from16 v16, v18

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move/from16 v16, v17

    .line 81
    .line 82
    :goto_4
    or-int v1, v1, v16

    .line 83
    .line 84
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    const/high16 v12, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v12, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v12

    .line 96
    move-wide/from16 v5, p5

    .line 97
    .line 98
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v1, v1, v16

    .line 110
    .line 111
    move-wide/from16 v8, p7

    .line 112
    .line 113
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    if-eqz v20, :cond_7

    .line 118
    .line 119
    const/high16 v20, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v20, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int v1, v1, v20

    .line 125
    .line 126
    const/high16 v10, 0x42000000    # 32.0f

    .line 127
    .line 128
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/high16 v10, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v10, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v1, v10

    .line 140
    move-object/from16 v10, p9

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    if-eqz v21, :cond_9

    .line 147
    .line 148
    const/high16 v21, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/high16 v21, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int v1, v1, v21

    .line 154
    .line 155
    move-object/from16 v11, p10

    .line 156
    .line 157
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v22

    .line 161
    if-eqz v22, :cond_a

    .line 162
    .line 163
    const/4 v12, 0x4

    .line 164
    :goto_a
    move-object/from16 v10, p11

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    const/4 v12, 0x2

    .line 168
    goto :goto_a

    .line 169
    :goto_b
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_b

    .line 174
    .line 175
    const/16 v16, 0x20

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_b
    const/16 v16, 0x10

    .line 179
    .line 180
    :goto_c
    or-int v12, v12, v16

    .line 181
    .line 182
    move-object/from16 v13, p12

    .line 183
    .line 184
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_c

    .line 189
    .line 190
    const/16 v20, 0x100

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_c
    const/16 v20, 0x80

    .line 194
    .line 195
    :goto_d
    or-int v12, v12, v20

    .line 196
    .line 197
    move-object/from16 v14, p13

    .line 198
    .line 199
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    if-eqz v19, :cond_d

    .line 204
    .line 205
    const/16 v16, 0x800

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_d
    const/16 v16, 0x400

    .line 209
    .line 210
    :goto_e
    or-int v12, v12, v16

    .line 211
    .line 212
    move/from16 p15, v1

    .line 213
    .line 214
    move-object/from16 v1, p14

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_e

    .line 221
    .line 222
    move/from16 v17, v18

    .line 223
    .line 224
    :cond_e
    or-int v12, v12, v17

    .line 225
    .line 226
    const v16, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v1, p15, v16

    .line 230
    .line 231
    const v5, 0x12492492

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    if-ne v1, v5, :cond_10

    .line 236
    .line 237
    and-int/lit16 v1, v12, 0x2493

    .line 238
    .line 239
    const/16 v5, 0x2492

    .line 240
    .line 241
    if-eq v1, v5, :cond_f

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_f
    const/4 v1, 0x0

    .line 245
    goto :goto_10

    .line 246
    :cond_10
    :goto_f
    move v1, v6

    .line 247
    :goto_10
    and-int/lit8 v5, p15, 0x1

    .line 248
    .line 249
    invoke-virtual {v0, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 256
    .line 257
    invoke-static {v3, v4, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v5, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    filled-new-array {v1, v5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v5, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;

    .line 272
    .line 273
    move-wide/from16 v16, v8

    .line 274
    .line 275
    move-object v6, v11

    .line 276
    move-object v12, v13

    .line 277
    move-object v9, v14

    .line 278
    move-wide/from16 v13, p5

    .line 279
    .line 280
    move-object/from16 v11, p14

    .line 281
    .line 282
    move-object v8, v7

    .line 283
    move-object/from16 v7, p9

    .line 284
    .line 285
    invoke-direct/range {v5 .. v17}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;J)V

    .line 286
    .line 287
    .line 288
    const v6, -0x348d516e    # -1.5904402E7f

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const/16 v6, 0x30

    .line 296
    .line 297
    invoke-static {v1, v5, v0, v6}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    move-object v1, v0

    .line 311
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda14;

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-wide/from16 v6, p5

    .line 316
    .line 317
    move-wide/from16 v8, p7

    .line 318
    .line 319
    move-object/from16 v10, p9

    .line 320
    .line 321
    move-object/from16 v11, p10

    .line 322
    .line 323
    move-object/from16 v12, p11

    .line 324
    .line 325
    move-object/from16 v13, p12

    .line 326
    .line 327
    move-object/from16 v14, p13

    .line 328
    .line 329
    move-object/from16 v15, p14

    .line 330
    .line 331
    move/from16 v16, p16

    .line 332
    .line 333
    move-object/from16 v23, v1

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;I)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v23

    .line 341
    .line 342
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_12
    return-void
.end method

.method public static final Chip-EosBjUw(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    move/from16 v11, p14

    .line 8
    .line 9
    move/from16 v12, p15

    .line 10
    .line 11
    move-object/from16 v15, p13

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v2, 0x74840e98

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v11

    .line 37
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 72
    .line 73
    const/16 v16, 0x800

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    if-eqz v17, :cond_6

    .line 84
    .line 85
    move/from16 v17, v16

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v17, 0x400

    .line 89
    .line 90
    :goto_4
    or-int v2, v2, v17

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object/from16 v6, p3

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v4, v11, 0x6000

    .line 96
    .line 97
    const/16 v17, 0x4000

    .line 98
    .line 99
    const/16 v18, 0x2000

    .line 100
    .line 101
    if-nez v4, :cond_9

    .line 102
    .line 103
    move-object/from16 v4, p4

    .line 104
    .line 105
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    if-eqz v19, :cond_8

    .line 110
    .line 111
    move/from16 v19, v17

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move/from16 v19, v18

    .line 115
    .line 116
    :goto_6
    or-int v2, v2, v19

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move-object/from16 v4, p4

    .line 120
    .line 121
    :goto_7
    const/high16 v19, 0x30000

    .line 122
    .line 123
    and-int v20, v11, v19

    .line 124
    .line 125
    const/high16 v21, 0x10000

    .line 126
    .line 127
    const/high16 v22, 0x20000

    .line 128
    .line 129
    move-wide/from16 v10, p5

    .line 130
    .line 131
    if-nez v20, :cond_b

    .line 132
    .line 133
    invoke-virtual {v15, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    if-eqz v23, :cond_a

    .line 138
    .line 139
    move/from16 v23, v22

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move/from16 v23, v21

    .line 143
    .line 144
    :goto_8
    or-int v2, v2, v23

    .line 145
    .line 146
    :cond_b
    const/high16 v23, 0x180000

    .line 147
    .line 148
    and-int v23, p14, v23

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-nez v23, :cond_d

    .line 152
    .line 153
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    if-eqz v23, :cond_c

    .line 158
    .line 159
    const/high16 v23, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const/high16 v23, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int v2, v2, v23

    .line 165
    .line 166
    :cond_d
    const/high16 v23, 0xc00000

    .line 167
    .line 168
    and-int v23, p14, v23

    .line 169
    .line 170
    if-nez v23, :cond_f

    .line 171
    .line 172
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    if-eqz v23, :cond_e

    .line 177
    .line 178
    const/high16 v23, 0x800000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    const/high16 v23, 0x400000

    .line 182
    .line 183
    :goto_a
    or-int v2, v2, v23

    .line 184
    .line 185
    :cond_f
    const/high16 v23, 0x6000000

    .line 186
    .line 187
    and-int v23, p14, v23

    .line 188
    .line 189
    move-object/from16 v14, p7

    .line 190
    .line 191
    if-nez v23, :cond_11

    .line 192
    .line 193
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v25

    .line 197
    if-eqz v25, :cond_10

    .line 198
    .line 199
    const/high16 v25, 0x4000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_10
    const/high16 v25, 0x2000000

    .line 203
    .line 204
    :goto_b
    or-int v2, v2, v25

    .line 205
    .line 206
    :cond_11
    const/high16 v25, 0x30000000

    .line 207
    .line 208
    and-int v25, p14, v25

    .line 209
    .line 210
    move-object/from16 v8, p8

    .line 211
    .line 212
    if-nez v25, :cond_13

    .line 213
    .line 214
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v26

    .line 218
    if-eqz v26, :cond_12

    .line 219
    .line 220
    const/high16 v26, 0x20000000

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_12
    const/high16 v26, 0x10000000

    .line 224
    .line 225
    :goto_c
    or-int v2, v2, v26

    .line 226
    .line 227
    :cond_13
    and-int/lit8 v26, v12, 0x6

    .line 228
    .line 229
    if-nez v26, :cond_15

    .line 230
    .line 231
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v26

    .line 235
    if-eqz v26, :cond_14

    .line 236
    .line 237
    const/16 v26, 0x4

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_14
    const/16 v26, 0x2

    .line 241
    .line 242
    :goto_d
    or-int v26, v12, v26

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_15
    move/from16 v26, v12

    .line 246
    .line 247
    :goto_e
    and-int/lit8 v27, v12, 0x30

    .line 248
    .line 249
    move-object/from16 v8, p10

    .line 250
    .line 251
    if-nez v27, :cond_17

    .line 252
    .line 253
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v27

    .line 257
    if-eqz v27, :cond_16

    .line 258
    .line 259
    const/16 v24, 0x20

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_16
    const/16 v24, 0x10

    .line 263
    .line 264
    :goto_f
    or-int v26, v26, v24

    .line 265
    .line 266
    :cond_17
    and-int/lit16 v9, v12, 0x180

    .line 267
    .line 268
    if-nez v9, :cond_19

    .line 269
    .line 270
    const/high16 v9, 0x42000000    # 32.0f

    .line 271
    .line 272
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_18

    .line 277
    .line 278
    const/16 v9, 0x100

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_18
    const/16 v9, 0x80

    .line 282
    .line 283
    :goto_10
    or-int v26, v26, v9

    .line 284
    .line 285
    :cond_19
    and-int/lit16 v9, v12, 0xc00

    .line 286
    .line 287
    if-nez v9, :cond_1b

    .line 288
    .line 289
    move-object/from16 v9, p11

    .line 290
    .line 291
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v20

    .line 295
    if-eqz v20, :cond_1a

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_1a
    const/16 v16, 0x400

    .line 299
    .line 300
    :goto_11
    or-int v26, v26, v16

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_1b
    move-object/from16 v9, p11

    .line 304
    .line 305
    :goto_12
    and-int/lit16 v5, v12, 0x6000

    .line 306
    .line 307
    if-nez v5, :cond_1d

    .line 308
    .line 309
    move-object/from16 v5, p12

    .line 310
    .line 311
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_1c

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_1c
    move/from16 v17, v18

    .line 319
    .line 320
    :goto_13
    or-int v26, v26, v17

    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_1d
    move-object/from16 v5, p12

    .line 324
    .line 325
    :goto_14
    and-int v16, v12, v19

    .line 326
    .line 327
    if-nez v16, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_1e

    .line 334
    .line 335
    move/from16 v21, v22

    .line 336
    .line 337
    :cond_1e
    or-int v26, v26, v21

    .line 338
    .line 339
    :cond_1f
    const v16, 0x12492493

    .line 340
    .line 341
    .line 342
    move-object/from16 v17, v7

    .line 343
    .line 344
    and-int v7, v2, v16

    .line 345
    .line 346
    const v0, 0x12492492

    .line 347
    .line 348
    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    if-ne v7, v0, :cond_21

    .line 353
    .line 354
    const v0, 0x12493

    .line 355
    .line 356
    .line 357
    and-int v0, v26, v0

    .line 358
    .line 359
    const v7, 0x12492

    .line 360
    .line 361
    .line 362
    if-eq v0, v7, :cond_20

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_20
    move v0, v8

    .line 366
    goto :goto_16

    .line 367
    :cond_21
    :goto_15
    move/from16 v0, v16

    .line 368
    .line 369
    :goto_16
    and-int/lit8 v7, v2, 0x1

    .line 370
    .line 371
    invoke-virtual {v15, v7, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_37

    .line 376
    .line 377
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 378
    .line 379
    .line 380
    and-int/lit8 v0, p14, 0x1

    .line 381
    .line 382
    if-eqz v0, :cond_23

    .line 383
    .line 384
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_22

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :cond_23
    :goto_17
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 395
    .line 396
    .line 397
    const v0, 0x13a8b163

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 408
    .line 409
    if-ne v0, v7, :cond_24

    .line 410
    .line 411
    invoke-static {v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :cond_24
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 416
    .line 417
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-ne v8, v7, :cond_25

    .line 425
    .line 426
    new-instance v8, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 427
    .line 428
    move/from16 v19, v2

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {v8, v2}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_18

    .line 438
    :cond_25
    move/from16 v19, v2

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v20

    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    if-nez p9, :cond_26

    .line 450
    .line 451
    const v7, 0x13ace33e

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v24, v0

    .line 461
    .line 462
    move-object/from16 v7, v17

    .line 463
    .line 464
    move/from16 v1, v19

    .line 465
    .line 466
    goto/16 :goto_21

    .line 467
    .line 468
    :cond_26
    const v2, 0x63bb4123

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    shr-int/lit8 v2, v19, 0x6

    .line 475
    .line 476
    and-int/lit8 v2, v2, 0xe

    .line 477
    .line 478
    shl-int/lit8 v8, v26, 0x6

    .line 479
    .line 480
    and-int/lit16 v8, v8, 0x380

    .line 481
    .line 482
    or-int/2addr v2, v8

    .line 483
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    if-ne v8, v7, :cond_27

    .line 488
    .line 489
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 490
    .line 491
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_27
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 498
    .line 499
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v1, v7, :cond_28

    .line 504
    .line 505
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_28
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 513
    .line 514
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v22

    .line 518
    move-object/from16 v23, v1

    .line 519
    .line 520
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v22, :cond_2a

    .line 525
    .line 526
    if-ne v1, v7, :cond_29

    .line 527
    .line 528
    goto :goto_19

    .line 529
    :cond_29
    move/from16 v22, v2

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    goto :goto_1a

    .line 533
    :cond_2a
    :goto_19
    new-instance v1, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;

    .line 534
    .line 535
    move/from16 v22, v2

    .line 536
    .line 537
    move-object/from16 v2, v17

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-direct {v1, v0, v8, v2, v4}, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 556
    .line 557
    if-nez v3, :cond_2c

    .line 558
    .line 559
    :cond_2b
    :goto_1b
    move/from16 v2, v21

    .line 560
    .line 561
    goto :goto_1c

    .line 562
    :cond_2c
    instance-of v2, v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 563
    .line 564
    if-eqz v2, :cond_2d

    .line 565
    .line 566
    goto :goto_1b

    .line 567
    :cond_2d
    instance-of v2, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 568
    .line 569
    if-eqz v2, :cond_2e

    .line 570
    .line 571
    goto :goto_1b

    .line 572
    :cond_2e
    instance-of v2, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 573
    .line 574
    if-eqz v2, :cond_2f

    .line 575
    .line 576
    goto :goto_1b

    .line 577
    :cond_2f
    instance-of v2, v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 578
    .line 579
    if-eqz v2, :cond_2b

    .line 580
    .line 581
    const/high16 v2, 0x41000000    # 8.0f

    .line 582
    .line 583
    :goto_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-ne v8, v7, :cond_30

    .line 588
    .line 589
    new-instance v8, Landroidx/compose/animation/core/Animatable;

    .line 590
    .line 591
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    .line 592
    .line 593
    invoke-direct {v4, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v24, v0

    .line 597
    .line 598
    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 599
    .line 600
    const/16 v5, 0xc

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-direct {v8, v4, v0, v6, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :cond_30
    move-object/from16 v24, v0

    .line 611
    .line 612
    :goto_1d
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 613
    .line 614
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 615
    .line 616
    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    or-int/2addr v4, v5

    .line 628
    and-int/lit8 v5, v22, 0xe

    .line 629
    .line 630
    xor-int/lit8 v5, v5, 0x6

    .line 631
    .line 632
    const/4 v6, 0x4

    .line 633
    if-le v5, v6, :cond_31

    .line 634
    .line 635
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_33

    .line 640
    .line 641
    :cond_31
    and-int/lit8 v5, v22, 0x6

    .line 642
    .line 643
    if-ne v5, v6, :cond_32

    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :cond_32
    const/16 v16, 0x0

    .line 647
    .line 648
    :cond_33
    :goto_1e
    or-int v4, v4, v16

    .line 649
    .line 650
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    or-int/2addr v4, v5

    .line 655
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v4, :cond_34

    .line 660
    .line 661
    if-ne v5, v7, :cond_35

    .line 662
    .line 663
    :cond_34
    move v4, v2

    .line 664
    goto :goto_1f

    .line 665
    :cond_35
    move-object v3, v8

    .line 666
    move/from16 v1, v19

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    goto :goto_20

    .line 670
    :goto_1f
    new-instance v2, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;

    .line 671
    .line 672
    move-object v3, v8

    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x0

    .line 675
    move/from16 v5, p2

    .line 676
    .line 677
    move-object v6, v1

    .line 678
    move/from16 v1, v19

    .line 679
    .line 680
    move-object/from16 v7, v23

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    move-object v5, v2

    .line 690
    :goto_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    invoke-static {v15, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    iget-object v7, v3, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 696
    .line 697
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 698
    .line 699
    .line 700
    :goto_21
    if-eqz v7, :cond_36

    .line 701
    .line 702
    iget-object v0, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 709
    .line 710
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 711
    .line 712
    move v11, v0

    .line 713
    goto :goto_22

    .line 714
    :cond_36
    move/from16 v11, v21

    .line 715
    .line 716
    :goto_22
    new-instance v2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;

    .line 717
    .line 718
    move/from16 v8, p2

    .line 719
    .line 720
    move-object/from16 v3, p3

    .line 721
    .line 722
    move-object/from16 v4, p4

    .line 723
    .line 724
    move-wide/from16 v5, p5

    .line 725
    .line 726
    move-object/from16 v7, p8

    .line 727
    .line 728
    move-object/from16 v9, p11

    .line 729
    .line 730
    move-object/from16 v10, p12

    .line 731
    .line 732
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/material3/ChipColors;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 733
    .line 734
    .line 735
    const v0, 0x4f7d0663

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    shr-int/lit8 v2, v1, 0x3

    .line 743
    .line 744
    and-int/lit8 v2, v2, 0xe

    .line 745
    .line 746
    and-int/lit16 v3, v1, 0x380

    .line 747
    .line 748
    or-int/2addr v2, v3

    .line 749
    shr-int/lit8 v1, v1, 0xf

    .line 750
    .line 751
    and-int/lit16 v1, v1, 0x1c00

    .line 752
    .line 753
    or-int/2addr v1, v2

    .line 754
    shl-int/lit8 v2, v26, 0x15

    .line 755
    .line 756
    const/high16 v3, 0xe000000

    .line 757
    .line 758
    and-int/2addr v2, v3

    .line 759
    or-int v16, v1, v2

    .line 760
    .line 761
    const/16 v17, 0x60

    .line 762
    .line 763
    const-wide/16 v6, 0x0

    .line 764
    .line 765
    const-wide/16 v8, 0x0

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    move/from16 v4, p2

    .line 769
    .line 770
    move-object/from16 v12, p10

    .line 771
    .line 772
    move-object v2, v13

    .line 773
    move-object v5, v14

    .line 774
    move-object/from16 v3, v20

    .line 775
    .line 776
    move-object/from16 v13, v24

    .line 777
    .line 778
    move-object v14, v0

    .line 779
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    goto :goto_23

    .line 783
    :cond_37
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 784
    .line 785
    .line 786
    :goto_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_38

    .line 791
    .line 792
    move-object v1, v0

    .line 793
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda6;

    .line 794
    .line 795
    move-object/from16 v2, p1

    .line 796
    .line 797
    move/from16 v3, p2

    .line 798
    .line 799
    move-object/from16 v4, p3

    .line 800
    .line 801
    move-object/from16 v5, p4

    .line 802
    .line 803
    move-wide/from16 v6, p5

    .line 804
    .line 805
    move-object/from16 v8, p7

    .line 806
    .line 807
    move-object/from16 v9, p8

    .line 808
    .line 809
    move-object/from16 v10, p9

    .line 810
    .line 811
    move-object/from16 v11, p10

    .line 812
    .line 813
    move-object/from16 v12, p11

    .line 814
    .line 815
    move-object/from16 v13, p12

    .line 816
    .line 817
    move/from16 v14, p14

    .line 818
    .line 819
    move/from16 v15, p15

    .line 820
    .line 821
    move-object/from16 v28, v1

    .line 822
    .line 823
    move-object/from16 v1, p0

    .line 824
    .line 825
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, v28

    .line 829
    .line 830
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    :cond_38
    return-void
.end method

.method public static final ChipContent-CmOm80E(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JJJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x3585c180

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v6

    .line 28
    :goto_0
    or-int v1, p11, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v7

    .line 42
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v7

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v8

    .line 67
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/high16 v7, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v7, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v7

    .line 79
    move-wide/from16 v8, p4

    .line 80
    .line 81
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/high16 v7, 0x100000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v7, 0x80000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v7

    .line 93
    move-wide/from16 v11, p6

    .line 94
    .line 95
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/high16 v7, 0x800000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v7, 0x400000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v7

    .line 107
    const/high16 v7, 0x42000000    # 32.0f

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    const/high16 v7, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v7, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v7

    .line 121
    move-object/from16 v7, p8

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/high16 v13, 0x20000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v13, 0x10000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v1, v13

    .line 135
    move-object/from16 v13, p9

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_9
    move v5, v6

    .line 145
    :goto_9
    const v14, 0x12492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v14, v1

    .line 149
    const v15, 0x12492492

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    if-ne v14, v15, :cond_b

    .line 155
    .line 156
    and-int/lit8 v5, v5, 0x3

    .line 157
    .line 158
    if-eq v5, v6, :cond_a

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/4 v5, 0x0

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    :goto_a
    move/from16 v5, v16

    .line 164
    .line 165
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 174
    .line 175
    invoke-static {v3, v4, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v5, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 180
    .line 181
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    filled-new-array {v1, v5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v5, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 190
    .line 191
    move-object v6, v13

    .line 192
    invoke-direct/range {v5 .. v12}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;J)V

    .line 193
    .line 194
    .line 195
    const v6, 0x5fab4c0

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v6, 0x30

    .line 203
    .line 204
    invoke-static {v1, v5, v0, v6}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-eqz v12, :cond_d

    .line 216
    .line 217
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda8;

    .line 218
    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    move-wide/from16 v5, p4

    .line 222
    .line 223
    move-wide/from16 v7, p6

    .line 224
    .line 225
    move-object/from16 v9, p8

    .line 226
    .line 227
    move-object/from16 v10, p9

    .line 228
    .line 229
    move/from16 v11, p11

    .line 230
    .line 231
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JJJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_d
    return-void
.end method

.method public static final FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p13

    .line 4
    .line 5
    move-object/from16 v13, p12

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x5a127807

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v3, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v0, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    :goto_5
    or-int/lit16 v5, v2, 0x6c00

    .line 74
    .line 75
    and-int/lit8 v6, p14, 0x20

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const v5, 0x36c00

    .line 80
    .line 81
    .line 82
    or-int/2addr v5, v2

    .line 83
    :cond_6
    move-object/from16 v2, p5

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    const/high16 v2, 0x30000

    .line 87
    .line 88
    and-int/2addr v2, v0

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    move-object/from16 v2, p5

    .line 92
    .line 93
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/high16 v7, 0x20000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/high16 v7, 0x10000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v5, v7

    .line 105
    :goto_7
    const/high16 v7, 0x180000

    .line 106
    .line 107
    or-int/2addr v7, v5

    .line 108
    const/high16 v8, 0xc00000

    .line 109
    .line 110
    and-int v9, v0, v8

    .line 111
    .line 112
    if-nez v9, :cond_9

    .line 113
    .line 114
    const/high16 v7, 0x580000

    .line 115
    .line 116
    or-int/2addr v7, v5

    .line 117
    :cond_9
    const/high16 v5, 0x6000000

    .line 118
    .line 119
    and-int/2addr v5, v0

    .line 120
    if-nez v5, :cond_a

    .line 121
    .line 122
    const/high16 v5, 0x2000000

    .line 123
    .line 124
    or-int/2addr v7, v5

    .line 125
    :cond_a
    const/high16 v5, 0x30000000

    .line 126
    .line 127
    and-int/2addr v5, v0

    .line 128
    if-nez v5, :cond_b

    .line 129
    .line 130
    const/high16 v5, 0x10000000

    .line 131
    .line 132
    or-int/2addr v7, v5

    .line 133
    :cond_b
    const v5, 0x12492493

    .line 134
    .line 135
    .line 136
    and-int/2addr v5, v7

    .line 137
    const v9, 0x12492492

    .line 138
    .line 139
    .line 140
    if-ne v5, v9, :cond_c

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/4 v5, 0x1

    .line 145
    :goto_8
    and-int/lit8 v9, v7, 0x1

    .line 146
    .line 147
    invoke-virtual {v13, v9, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_13

    .line 152
    .line 153
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v5, v0, 0x1

    .line 157
    .line 158
    const v9, -0x7fc00001

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_e

    .line 162
    .line 163
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    and-int v5, v7, v9

    .line 174
    .line 175
    move-object/from16 v10, p3

    .line 176
    .line 177
    move/from16 v3, p4

    .line 178
    .line 179
    move-object/from16 v7, p6

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    move-object/from16 v11, p10

    .line 184
    .line 185
    move-object/from16 v12, p11

    .line 186
    .line 187
    move-object v6, v2

    .line 188
    move/from16 p12, v8

    .line 189
    .line 190
    move-object/from16 v8, p7

    .line 191
    .line 192
    move-object/from16 v2, p9

    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :cond_f
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 200
    .line 201
    const/16 v5, 0xe

    .line 202
    .line 203
    invoke-static {v5, v13}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 214
    .line 215
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 216
    .line 217
    iget-object v12, v11, Landroidx/compose/material3/ColorScheme;->defaultFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 218
    .line 219
    const v14, 0x3df5c28f    # 0.12f

    .line 220
    .line 221
    .line 222
    const/16 v15, 0x11

    .line 223
    .line 224
    if-nez v12, :cond_10

    .line 225
    .line 226
    new-instance v16, Landroidx/compose/material3/SelectableChipColors;

    .line 227
    .line 228
    const/16 v12, 0x12

    .line 229
    .line 230
    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    move/from16 p12, v8

    .line 235
    .line 236
    const/16 v8, 0x19

    .line 237
    .line 238
    invoke-static {v11, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v21

    .line 246
    move/from16 v39, v9

    .line 247
    .line 248
    invoke-static {v11, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    const v12, 0x3ec28f5c    # 0.38f

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v10, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v23

    .line 259
    invoke-static {v11, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    invoke-static {v9, v10, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v25

    .line 267
    invoke-static {v11, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    invoke-static {v9, v10, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v27

    .line 275
    const/16 v9, 0x1f

    .line 276
    .line 277
    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v29

    .line 281
    invoke-static {v11, v15}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-static {v9, v10, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v31

    .line 289
    invoke-static {v11, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v33

    .line 293
    invoke-static {v11, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v35

    .line 297
    invoke-static {v11, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v37

    .line 301
    invoke-direct/range {v16 .. v38}, Landroidx/compose/material3/SelectableChipColors;-><init>(JJJJJJJJJJJ)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, v16

    .line 305
    .line 306
    iput-object v5, v11, Landroidx/compose/material3/ColorScheme;->defaultFilterChipColorsCached:Landroidx/compose/material3/SelectableChipColors;

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    move/from16 p12, v8

    .line 310
    .line 311
    move/from16 v39, v9

    .line 312
    .line 313
    move-object v5, v12

    .line 314
    :goto_a
    new-instance v9, Landroidx/compose/material3/SelectableChipElevation;

    .line 315
    .line 316
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    and-int v7, v7, v39

    .line 320
    .line 321
    const/16 v10, 0x18

    .line 322
    .line 323
    invoke-static {v10, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    move-object/from16 p4, v9

    .line 328
    .line 329
    invoke-static {v15, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    invoke-static {v8, v9, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    const-wide/16 v10, 0x0

    .line 339
    .line 340
    :cond_11
    if-eqz v1, :cond_12

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    goto :goto_b

    .line 344
    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 345
    .line 346
    :goto_b
    invoke-static {v10, v11, v8}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    sget-object v9, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 351
    .line 352
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 353
    .line 354
    sget-object v11, Landroidx/compose/material3/ChipKt;->DefaultHorizontalArrangement:Landroidx/compose/material3/ChipArrangement;

    .line 355
    .line 356
    move-object v3, v6

    .line 357
    move-object v6, v2

    .line 358
    move-object v2, v8

    .line 359
    move-object v8, v5

    .line 360
    move v5, v7

    .line 361
    move-object v7, v3

    .line 362
    move-object v12, v9

    .line 363
    const/4 v3, 0x1

    .line 364
    move-object/from16 v9, p4

    .line 365
    .line 366
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 367
    .line 368
    .line 369
    const/16 v14, 0x9

    .line 370
    .line 371
    invoke-static {v14, v13}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    sget-object v15, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 376
    .line 377
    and-int/lit8 v15, v5, 0xe

    .line 378
    .line 379
    or-int v15, v15, p12

    .line 380
    .line 381
    shr-int/lit8 v16, v5, 0x6

    .line 382
    .line 383
    and-int/lit8 v16, v16, 0x70

    .line 384
    .line 385
    or-int v15, v15, v16

    .line 386
    .line 387
    shl-int/lit8 v0, v5, 0x3

    .line 388
    .line 389
    and-int/lit16 v1, v0, 0x380

    .line 390
    .line 391
    or-int/2addr v1, v15

    .line 392
    shr-int/lit8 v15, v5, 0x3

    .line 393
    .line 394
    and-int/lit16 v15, v15, 0x1c00

    .line 395
    .line 396
    or-int/2addr v1, v15

    .line 397
    shl-int/lit8 v5, v5, 0x6

    .line 398
    .line 399
    const v15, 0xe000

    .line 400
    .line 401
    .line 402
    and-int/2addr v15, v5

    .line 403
    or-int/2addr v1, v15

    .line 404
    const/high16 v15, 0x380000

    .line 405
    .line 406
    and-int/2addr v0, v15

    .line 407
    or-int/2addr v0, v1

    .line 408
    const/high16 v1, 0xe000000

    .line 409
    .line 410
    and-int/2addr v1, v5

    .line 411
    or-int/2addr v0, v1

    .line 412
    const v15, 0x1b0c00

    .line 413
    .line 414
    .line 415
    move-object v1, v10

    .line 416
    move-object v5, v14

    .line 417
    move v14, v0

    .line 418
    move-object v10, v2

    .line 419
    move/from16 v0, p0

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/ChipKt;->SelectableChip-9rhh4-4(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v4, v1

    .line 427
    move v5, v3

    .line 428
    goto :goto_d

    .line 429
    :cond_13
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move/from16 v5, p4

    .line 435
    .line 436
    move-object/from16 v7, p6

    .line 437
    .line 438
    move-object/from16 v8, p7

    .line 439
    .line 440
    move-object/from16 v9, p8

    .line 441
    .line 442
    move-object/from16 v10, p9

    .line 443
    .line 444
    move-object/from16 v11, p10

    .line 445
    .line 446
    move-object/from16 v12, p11

    .line 447
    .line 448
    move-object v6, v2

    .line 449
    :goto_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    if-eqz v15, :cond_14

    .line 454
    .line 455
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;

    .line 456
    .line 457
    move/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    move/from16 v13, p13

    .line 464
    .line 465
    move/from16 v14, p14

    .line 466
    .line 467
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_14
    return-void
.end method

.method public static final SelectableChip-9rhh4-4(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    move/from16 v10, p14

    .line 12
    .line 13
    move/from16 v11, p15

    .line 14
    .line 15
    move-object/from16 v12, p13

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v1, 0x17e0eb2e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v10, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v10

    .line 41
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-eqz v16, :cond_4

    .line 68
    .line 69
    const/16 v16, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v16, 0x80

    .line 73
    .line 74
    :goto_3
    or-int v1, v1, v16

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v5, p2

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v6, v10, 0xc00

    .line 80
    .line 81
    const/16 v16, 0x400

    .line 82
    .line 83
    const/16 v17, 0x800

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    move/from16 v6, v17

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move/from16 v6, v16

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 100
    .line 101
    const/16 v18, 0x2000

    .line 102
    .line 103
    const/16 v19, 0x4000

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    if-eqz v20, :cond_8

    .line 114
    .line 115
    move/from16 v20, v19

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move/from16 v20, v18

    .line 119
    .line 120
    :goto_6
    or-int v1, v1, v20

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move-object/from16 v6, p4

    .line 124
    .line 125
    :goto_7
    const/high16 v20, 0x30000

    .line 126
    .line 127
    and-int v21, v10, v20

    .line 128
    .line 129
    const/high16 v22, 0x10000

    .line 130
    .line 131
    const/high16 v23, 0x20000

    .line 132
    .line 133
    move-object/from16 v13, p5

    .line 134
    .line 135
    if-nez v21, :cond_b

    .line 136
    .line 137
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v24

    .line 141
    if-eqz v24, :cond_a

    .line 142
    .line 143
    move/from16 v24, v23

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move/from16 v24, v22

    .line 147
    .line 148
    :goto_8
    or-int v1, v1, v24

    .line 149
    .line 150
    :cond_b
    const/high16 v24, 0x180000

    .line 151
    .line 152
    and-int v25, v10, v24

    .line 153
    .line 154
    const/high16 v26, 0x80000

    .line 155
    .line 156
    const/high16 v27, 0x100000

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    if-nez v25, :cond_d

    .line 161
    .line 162
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v28

    .line 166
    if-eqz v28, :cond_c

    .line 167
    .line 168
    move/from16 v28, v27

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_c
    move/from16 v28, v26

    .line 172
    .line 173
    :goto_9
    or-int v1, v1, v28

    .line 174
    .line 175
    :cond_d
    const/high16 v28, 0xc00000

    .line 176
    .line 177
    and-int v28, v10, v28

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    if-nez v28, :cond_f

    .line 181
    .line 182
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v28

    .line 186
    if-eqz v28, :cond_e

    .line 187
    .line 188
    const/high16 v28, 0x800000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    const/high16 v28, 0x400000

    .line 192
    .line 193
    :goto_a
    or-int v1, v1, v28

    .line 194
    .line 195
    :cond_f
    const/high16 v28, 0x6000000

    .line 196
    .line 197
    and-int v28, v10, v28

    .line 198
    .line 199
    if-nez v28, :cond_11

    .line 200
    .line 201
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v28

    .line 205
    if-eqz v28, :cond_10

    .line 206
    .line 207
    const/high16 v28, 0x4000000

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_10
    const/high16 v28, 0x2000000

    .line 211
    .line 212
    :goto_b
    or-int v1, v1, v28

    .line 213
    .line 214
    :cond_11
    const/high16 v28, 0x30000000

    .line 215
    .line 216
    and-int v28, v10, v28

    .line 217
    .line 218
    move-object/from16 v7, p7

    .line 219
    .line 220
    if-nez v28, :cond_13

    .line 221
    .line 222
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v28

    .line 226
    if-eqz v28, :cond_12

    .line 227
    .line 228
    const/high16 v28, 0x20000000

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_12
    const/high16 v28, 0x10000000

    .line 232
    .line 233
    :goto_c
    or-int v1, v1, v28

    .line 234
    .line 235
    :cond_13
    and-int/lit8 v28, v11, 0x6

    .line 236
    .line 237
    if-nez v28, :cond_15

    .line 238
    .line 239
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v28

    .line 243
    if-eqz v28, :cond_14

    .line 244
    .line 245
    const/16 v28, 0x4

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_14
    const/16 v28, 0x2

    .line 249
    .line 250
    :goto_d
    or-int v28, v11, v28

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_15
    move/from16 v28, v11

    .line 254
    .line 255
    :goto_e
    and-int/lit8 v29, v11, 0x30

    .line 256
    .line 257
    if-nez v29, :cond_17

    .line 258
    .line 259
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v29

    .line 263
    if-eqz v29, :cond_16

    .line 264
    .line 265
    const/16 v25, 0x20

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_16
    const/16 v25, 0x10

    .line 269
    .line 270
    :goto_f
    or-int v28, v28, v25

    .line 271
    .line 272
    :cond_17
    and-int/lit16 v3, v11, 0x180

    .line 273
    .line 274
    if-nez v3, :cond_19

    .line 275
    .line 276
    move-object/from16 v3, p10

    .line 277
    .line 278
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v25

    .line 282
    if-eqz v25, :cond_18

    .line 283
    .line 284
    const/16 v21, 0x100

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_18
    const/16 v21, 0x80

    .line 288
    .line 289
    :goto_10
    or-int v28, v28, v21

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_19
    move-object/from16 v3, p10

    .line 293
    .line 294
    :goto_11
    and-int/lit16 v2, v11, 0xc00

    .line 295
    .line 296
    if-nez v2, :cond_1b

    .line 297
    .line 298
    const/high16 v2, 0x42000000    # 32.0f

    .line 299
    .line 300
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_1a

    .line 305
    .line 306
    move/from16 v16, v17

    .line 307
    .line 308
    :cond_1a
    or-int v28, v28, v16

    .line 309
    .line 310
    :cond_1b
    and-int/lit16 v2, v11, 0x6000

    .line 311
    .line 312
    if-nez v2, :cond_1d

    .line 313
    .line 314
    move-object/from16 v2, p11

    .line 315
    .line 316
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    if-eqz v16, :cond_1c

    .line 321
    .line 322
    move/from16 v18, v19

    .line 323
    .line 324
    :cond_1c
    or-int v28, v28, v18

    .line 325
    .line 326
    goto :goto_12

    .line 327
    :cond_1d
    move-object/from16 v2, p11

    .line 328
    .line 329
    :goto_12
    and-int v16, v11, v20

    .line 330
    .line 331
    move-object/from16 v7, p12

    .line 332
    .line 333
    if-nez v16, :cond_1f

    .line 334
    .line 335
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    if-eqz v16, :cond_1e

    .line 340
    .line 341
    move/from16 v22, v23

    .line 342
    .line 343
    :cond_1e
    or-int v28, v28, v22

    .line 344
    .line 345
    :cond_1f
    and-int v16, v11, v24

    .line 346
    .line 347
    if-nez v16, :cond_21

    .line 348
    .line 349
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    if-eqz v16, :cond_20

    .line 354
    .line 355
    move/from16 v26, v27

    .line 356
    .line 357
    :cond_20
    or-int v28, v28, v26

    .line 358
    .line 359
    :cond_21
    const v16, 0x12492493

    .line 360
    .line 361
    .line 362
    move-object/from16 v17, v8

    .line 363
    .line 364
    and-int v8, v1, v16

    .line 365
    .line 366
    const v0, 0x12492492

    .line 367
    .line 368
    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    if-ne v8, v0, :cond_23

    .line 373
    .line 374
    const v0, 0x92493

    .line 375
    .line 376
    .line 377
    and-int v0, v28, v0

    .line 378
    .line 379
    const v8, 0x92492

    .line 380
    .line 381
    .line 382
    if-eq v0, v8, :cond_22

    .line 383
    .line 384
    goto :goto_13

    .line 385
    :cond_22
    move v0, v7

    .line 386
    goto :goto_14

    .line 387
    :cond_23
    :goto_13
    move/from16 v0, v16

    .line 388
    .line 389
    :goto_14
    and-int/lit8 v8, v1, 0x1

    .line 390
    .line 391
    invoke-virtual {v12, v8, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_3c

    .line 396
    .line 397
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 398
    .line 399
    .line 400
    and-int/lit8 v0, v10, 0x1

    .line 401
    .line 402
    if-eqz v0, :cond_25

    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_24

    .line 409
    .line 410
    goto :goto_15

    .line 411
    :cond_24
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :cond_25
    :goto_15
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 415
    .line 416
    .line 417
    const v0, -0x38ed1633

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 428
    .line 429
    if-ne v0, v8, :cond_26

    .line 430
    .line 431
    invoke-static {v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_26
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 436
    .line 437
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-ne v7, v8, :cond_27

    .line 445
    .line 446
    new-instance v7, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 447
    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    const/16 v1, 0x8

    .line 451
    .line 452
    invoke-direct {v7, v1}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_27
    move/from16 v19, v1

    .line 460
    .line 461
    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-static {v14, v1, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    const-wide/16 v22, 0x0

    .line 469
    .line 470
    if-nez v4, :cond_29

    .line 471
    .line 472
    if-eqz p0, :cond_28

    .line 473
    .line 474
    iget-wide v1, v9, Landroidx/compose/material3/SelectableChipColors;->disabledSelectedContainerColor:J

    .line 475
    .line 476
    :goto_17
    move-wide/from16 v22, v1

    .line 477
    .line 478
    goto :goto_18

    .line 479
    :cond_28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    goto :goto_18

    .line 483
    :cond_29
    if-nez p0, :cond_2a

    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    goto :goto_18

    .line 489
    :cond_2a
    iget-wide v1, v9, Landroidx/compose/material3/SelectableChipColors;->selectedContainerColor:J

    .line 490
    .line 491
    goto :goto_17

    .line 492
    :goto_18
    const/16 v24, 0x0

    .line 493
    .line 494
    if-nez v15, :cond_2b

    .line 495
    .line 496
    const v1, -0x38e84578

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v21, v0

    .line 507
    .line 508
    move-object/from16 v8, v17

    .line 509
    .line 510
    move/from16 v9, v19

    .line 511
    .line 512
    goto/16 :goto_22

    .line 513
    .line 514
    :cond_2b
    const/4 v1, 0x0

    .line 515
    const v2, -0x5caca767

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 519
    .line 520
    .line 521
    shr-int/lit8 v2, v19, 0x9

    .line 522
    .line 523
    and-int/lit8 v2, v2, 0xe

    .line 524
    .line 525
    shl-int/lit8 v7, v28, 0x3

    .line 526
    .line 527
    and-int/lit16 v7, v7, 0x380

    .line 528
    .line 529
    or-int/2addr v2, v7

    .line 530
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    if-ne v7, v8, :cond_2c

    .line 535
    .line 536
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 537
    .line 538
    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_2c
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 545
    .line 546
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v8, :cond_2d

    .line 551
    .line 552
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_2d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 560
    .line 561
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v25

    .line 565
    move-object/from16 v26, v1

    .line 566
    .line 567
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v25, :cond_2f

    .line 572
    .line 573
    if-ne v1, v8, :cond_2e

    .line 574
    .line 575
    goto :goto_19

    .line 576
    :cond_2e
    move/from16 v25, v2

    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_2f
    :goto_19
    new-instance v1, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;

    .line 580
    .line 581
    move/from16 v25, v2

    .line 582
    .line 583
    move-object/from16 v2, v17

    .line 584
    .line 585
    const/4 v3, 0x2

    .line 586
    invoke-direct {v1, v0, v7, v2, v3}, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 602
    .line 603
    if-nez v4, :cond_31

    .line 604
    .line 605
    :cond_30
    :goto_1b
    move/from16 v3, v24

    .line 606
    .line 607
    goto :goto_1d

    .line 608
    :cond_31
    instance-of v2, v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 609
    .line 610
    if-eqz v2, :cond_32

    .line 611
    .line 612
    goto :goto_1b

    .line 613
    :cond_32
    instance-of v2, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 614
    .line 615
    if-eqz v2, :cond_33

    .line 616
    .line 617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 618
    .line 619
    :goto_1c
    move v3, v2

    .line 620
    goto :goto_1d

    .line 621
    :cond_33
    instance-of v2, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 622
    .line 623
    if-eqz v2, :cond_34

    .line 624
    .line 625
    goto :goto_1b

    .line 626
    :cond_34
    instance-of v2, v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 627
    .line 628
    if-eqz v2, :cond_30

    .line 629
    .line 630
    const/high16 v2, 0x41000000    # 8.0f

    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :goto_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-ne v2, v8, :cond_35

    .line 638
    .line 639
    new-instance v2, Landroidx/compose/animation/core/Animatable;

    .line 640
    .line 641
    new-instance v7, Landroidx/compose/ui/unit/Dp;

    .line 642
    .line 643
    invoke-direct {v7, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v21, v0

    .line 647
    .line 648
    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 649
    .line 650
    const/16 v5, 0xc

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-direct {v2, v7, v0, v6, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_1e

    .line 660
    :cond_35
    move-object/from16 v21, v0

    .line 661
    .line 662
    :goto_1e
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 663
    .line 664
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 665
    .line 666
    invoke-direct {v0, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    or-int/2addr v5, v6

    .line 678
    and-int/lit8 v6, v25, 0xe

    .line 679
    .line 680
    xor-int/lit8 v6, v6, 0x6

    .line 681
    .line 682
    const/4 v7, 0x4

    .line 683
    if-le v6, v7, :cond_36

    .line 684
    .line 685
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_38

    .line 690
    .line 691
    :cond_36
    and-int/lit8 v6, v25, 0x6

    .line 692
    .line 693
    if-ne v6, v7, :cond_37

    .line 694
    .line 695
    goto :goto_1f

    .line 696
    :cond_37
    const/16 v16, 0x0

    .line 697
    .line 698
    :cond_38
    :goto_1f
    or-int v5, v5, v16

    .line 699
    .line 700
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    or-int/2addr v5, v6

    .line 705
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-nez v5, :cond_39

    .line 710
    .line 711
    if-ne v6, v8, :cond_3a

    .line 712
    .line 713
    :cond_39
    move-object v5, v1

    .line 714
    goto :goto_20

    .line 715
    :cond_3a
    move/from16 v9, v19

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    goto :goto_21

    .line 719
    :goto_20
    new-instance v1, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    const/4 v8, 0x1

    .line 723
    move/from16 v9, v19

    .line 724
    .line 725
    move-object/from16 v6, v26

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object v6, v1

    .line 735
    :goto_21
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    iget-object v8, v2, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 741
    .line 742
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 743
    .line 744
    .line 745
    :goto_22
    if-eqz v8, :cond_3b

    .line 746
    .line 747
    iget-object v0, v8, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 754
    .line 755
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 756
    .line 757
    move/from16 v24, v0

    .line 758
    .line 759
    :cond_3b
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;

    .line 760
    .line 761
    move/from16 v3, p0

    .line 762
    .line 763
    move/from16 v2, p3

    .line 764
    .line 765
    move-object/from16 v4, p4

    .line 766
    .line 767
    move-object/from16 v6, p6

    .line 768
    .line 769
    move-object/from16 v1, p8

    .line 770
    .line 771
    move-object/from16 v7, p11

    .line 772
    .line 773
    move-object/from16 v8, p12

    .line 774
    .line 775
    move-object v5, v13

    .line 776
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/material3/SelectableChipColors;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 777
    .line 778
    .line 779
    const v1, -0x4eb4c028

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    and-int/lit8 v0, v9, 0xe

    .line 787
    .line 788
    shr-int/lit8 v1, v9, 0x3

    .line 789
    .line 790
    and-int/lit8 v1, v1, 0x70

    .line 791
    .line 792
    or-int/2addr v0, v1

    .line 793
    and-int/lit16 v1, v9, 0x1c00

    .line 794
    .line 795
    or-int/2addr v0, v1

    .line 796
    shr-int/lit8 v1, v9, 0xf

    .line 797
    .line 798
    const v2, 0xe000

    .line 799
    .line 800
    .line 801
    and-int/2addr v1, v2

    .line 802
    or-int/2addr v0, v1

    .line 803
    shl-int/lit8 v1, v28, 0x15

    .line 804
    .line 805
    const/high16 v2, 0x70000000

    .line 806
    .line 807
    and-int/2addr v1, v2

    .line 808
    or-int/2addr v0, v1

    .line 809
    const/16 v13, 0xc0

    .line 810
    .line 811
    move-object/from16 v1, p2

    .line 812
    .line 813
    move/from16 v3, p3

    .line 814
    .line 815
    move-object/from16 v4, p7

    .line 816
    .line 817
    move-object/from16 v8, p10

    .line 818
    .line 819
    move-object v11, v12

    .line 820
    move-object/from16 v2, v20

    .line 821
    .line 822
    move-object/from16 v9, v21

    .line 823
    .line 824
    move-wide/from16 v5, v22

    .line 825
    .line 826
    move/from16 v7, v24

    .line 827
    .line 828
    move v12, v0

    .line 829
    move/from16 v0, p0

    .line 830
    .line 831
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 832
    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_3c
    move-object v11, v12

    .line 836
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 837
    .line 838
    .line 839
    :goto_23
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_3d

    .line 844
    .line 845
    move-object v1, v0

    .line 846
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda12;

    .line 847
    .line 848
    move-object/from16 v3, p2

    .line 849
    .line 850
    move/from16 v4, p3

    .line 851
    .line 852
    move-object/from16 v5, p4

    .line 853
    .line 854
    move-object/from16 v6, p5

    .line 855
    .line 856
    move-object/from16 v7, p6

    .line 857
    .line 858
    move-object/from16 v8, p7

    .line 859
    .line 860
    move-object/from16 v9, p8

    .line 861
    .line 862
    move-object/from16 v11, p10

    .line 863
    .line 864
    move-object/from16 v12, p11

    .line 865
    .line 866
    move-object/from16 v13, p12

    .line 867
    .line 868
    move-object/from16 v30, v1

    .line 869
    .line 870
    move-object v2, v14

    .line 871
    move-object v10, v15

    .line 872
    move/from16 v1, p0

    .line 873
    .line 874
    move/from16 v14, p14

    .line 875
    .line 876
    move/from16 v15, p15

    .line 877
    .line 878
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda12;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v1, v30

    .line 882
    .line 883
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 884
    .line 885
    :cond_3d
    return-void
.end method

.method public static final SuggestionChip(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v13, p10

    .line 2
    .line 3
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x62690cd6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    const v2, 0x12496c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v2

    .line 42
    const v2, 0x12492493

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v0

    .line 46
    const v3, 0x12492492

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v2, p11, 0x1

    .line 67
    .line 68
    const v3, -0x7fff0001

    .line 69
    .line 70
    .line 71
    const/16 v6, 0xe

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    and-int/2addr v0, v3

    .line 86
    move/from16 v2, p3

    .line 87
    .line 88
    move-object/from16 v7, p4

    .line 89
    .line 90
    move-object/from16 v8, p5

    .line 91
    .line 92
    move-object/from16 v9, p6

    .line 93
    .line 94
    move-object/from16 v10, p7

    .line 95
    .line 96
    move-object/from16 v11, p8

    .line 97
    .line 98
    move-object/from16 v12, p9

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    :goto_3
    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 103
    .line 104
    invoke-static {v6, v13}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 115
    .line 116
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 117
    .line 118
    iget-object v8, v7, Landroidx/compose/material3/ColorScheme;->defaultSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 119
    .line 120
    const/16 v9, 0x11

    .line 121
    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    new-instance v14, Landroidx/compose/material3/ChipColors;

    .line 125
    .line 126
    const/16 v8, 0x12

    .line 127
    .line 128
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    const/16 v8, 0x19

    .line 133
    .line 134
    invoke-static {v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    sget-object v8, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v10, v10, v10, v10, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v19

    .line 145
    invoke-static {v7, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    move/from16 p10, v3

    .line 150
    .line 151
    const v3, 0x3ec28f5c    # 0.38f

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v12, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v21

    .line 158
    invoke-static {v7, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-static {v11, v12, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v23

    .line 166
    invoke-static {v10, v10, v10, v10, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v25

    .line 170
    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJ)V

    .line 171
    .line 172
    .line 173
    iput-object v14, v7, Landroidx/compose/material3/ColorScheme;->defaultSuggestionChipColorsCached:Landroidx/compose/material3/ChipColors;

    .line 174
    .line 175
    move-object v8, v14

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move/from16 p10, v3

    .line 178
    .line 179
    :goto_4
    new-instance v3, Landroidx/compose/material3/ChipElevation;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v7, 0x18

    .line 185
    .line 186
    invoke-static {v7, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    invoke-static {v9, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    const v7, 0x3df5c28f    # 0.12f

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v15, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 198
    .line 199
    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v10, v11, v7}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    and-int v0, v0, p10

    .line 207
    .line 208
    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 209
    .line 210
    sget-object v10, Landroidx/compose/material3/ChipKt;->DefaultHorizontalArrangement:Landroidx/compose/material3/ChipArrangement;

    .line 211
    .line 212
    move-object v12, v9

    .line 213
    move-object v11, v10

    .line 214
    move-object v9, v3

    .line 215
    move-object v10, v7

    .line 216
    move-object v7, v2

    .line 217
    move v2, v5

    .line 218
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 219
    .line 220
    .line 221
    const/16 v3, 0x9

    .line 222
    .line 223
    invoke-static {v3, v13}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    iget-wide v14, v8, Landroidx/compose/material3/ChipColors;->labelColor:J

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    iget-wide v14, v8, Landroidx/compose/material3/ChipColors;->disabledLabelColor:J

    .line 233
    .line 234
    :goto_6
    sget-object v5, Landroidx/compose/material3/SuggestionChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 235
    .line 236
    shr-int/lit8 v5, v0, 0x6

    .line 237
    .line 238
    and-int/2addr v5, v6

    .line 239
    const/high16 v6, 0xc00000

    .line 240
    .line 241
    or-int/2addr v5, v6

    .line 242
    shl-int/lit8 v0, v0, 0x3

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0x70

    .line 245
    .line 246
    or-int/2addr v0, v5

    .line 247
    const v5, 0x180d80

    .line 248
    .line 249
    .line 250
    or-int/2addr v0, v5

    .line 251
    move-wide v5, v14

    .line 252
    const v15, 0x36180

    .line 253
    .line 254
    .line 255
    move v14, v0

    .line 256
    move-object v0, v4

    .line 257
    move-object v4, v3

    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/ChipKt;->Chip-EosBjUw(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move v5, v2

    .line 264
    move-object v6, v7

    .line 265
    move-object v7, v8

    .line 266
    move-object v8, v9

    .line 267
    move-object v9, v10

    .line 268
    move-object v10, v11

    .line 269
    move-object v11, v12

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    move/from16 v5, p3

    .line 275
    .line 276
    move-object/from16 v6, p4

    .line 277
    .line 278
    move-object/from16 v7, p5

    .line 279
    .line 280
    move-object/from16 v8, p6

    .line 281
    .line 282
    move-object/from16 v9, p7

    .line 283
    .line 284
    move-object/from16 v10, p8

    .line 285
    .line 286
    move-object/from16 v11, p9

    .line 287
    .line 288
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;

    .line 295
    .line 296
    move-object/from16 v2, p0

    .line 297
    .line 298
    move-object/from16 v3, p1

    .line 299
    .line 300
    move-object/from16 v4, p2

    .line 301
    .line 302
    move/from16 v12, p11

    .line 303
    .line 304
    invoke-direct/range {v1 .. v12}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;I)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_8
    return-void
.end method

.method public static final leadingContent-XO-JAsU(Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const v1, 0x5de640dd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p0, v0}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function2;B)V

    .line 13
    .line 14
    .line 15
    const p0, -0xe25aefa

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const p0, 0x5de9b953

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final trailingContent-RPmYEkk(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 1

    .line 1
    const v0, -0x48a6af2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
