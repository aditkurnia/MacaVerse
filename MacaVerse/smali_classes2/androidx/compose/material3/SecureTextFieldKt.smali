.class public abstract Landroidx/compose/material3/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x79

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v4, p7

    .line 2
    .line 3
    move-object/from16 v0, p14

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x104b4d10

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p15, v2

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    const v6, 0x30d82580

    .line 42
    .line 43
    .line 44
    or-int/2addr v2, v6

    .line 45
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    const v7, 0x180c36

    .line 57
    .line 58
    .line 59
    or-int/2addr v6, v7

    .line 60
    move/from16 v9, p8

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v7

    .line 74
    const/high16 v7, 0x16c30000

    .line 75
    .line 76
    or-int/2addr v6, v7

    .line 77
    const v7, 0x12492493

    .line 78
    .line 79
    .line 80
    and-int v8, v2, v7

    .line 81
    .line 82
    const v10, 0x12492492

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-ne v8, v10, :cond_4

    .line 88
    .line 89
    and-int/2addr v6, v7

    .line 90
    if-ne v6, v10, :cond_4

    .line 91
    .line 92
    move v6, v12

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v11

    .line 95
    :goto_4
    and-int/2addr v2, v11

    .line 96
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v2, p15, 0x1

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    move/from16 v7, p2

    .line 120
    .line 121
    move-object/from16 v2, p3

    .line 122
    .line 123
    move-object/from16 v3, p4

    .line 124
    .line 125
    move/from16 v14, p9

    .line 126
    .line 127
    move-object/from16 v15, p11

    .line 128
    .line 129
    move-object/from16 v5, p12

    .line 130
    .line 131
    move-object/from16 v10, p13

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    :goto_5
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    new-instance v6, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    .line 143
    .line 144
    invoke-direct {v6, v12}, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-static {v7, v0}, Landroidx/compose/material3/TabRowDefaults;->colors(ILandroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/high16 v8, 0x41800000    # 16.0f

    .line 157
    .line 158
    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 159
    .line 160
    invoke-direct {v10, v8, v8, v8, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 161
    .line 162
    .line 163
    const/16 v8, 0x2022

    .line 164
    .line 165
    move-object v15, v3

    .line 166
    move-object v3, v6

    .line 167
    move-object v5, v7

    .line 168
    move v14, v8

    .line 169
    move v7, v11

    .line 170
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 171
    .line 172
    .line 173
    const v6, -0x2ac75995

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    if-ne v6, v8, :cond_7

    .line 186
    .line 187
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_7
    move-object v8, v6

    .line 192
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 193
    .line 194
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 195
    .line 196
    .line 197
    const v6, -0x2aab8236

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    const-wide/16 v18, 0x10

    .line 208
    .line 209
    cmp-long v6, v16, v18

    .line 210
    .line 211
    if-eqz v6, :cond_8

    .line 212
    .line 213
    :goto_7
    move-wide/from16 v19, v16

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    invoke-static {v8, v0, v12}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v5, v7, v4, v6}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY(ZZZ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    goto :goto_7

    .line 235
    :goto_8
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    const-wide/16 v29, 0x0

    .line 241
    .line 242
    const v31, 0xfffffe

    .line 243
    .line 244
    .line 245
    const-wide/16 v21, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const-wide/16 v25, 0x0

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    invoke-direct/range {v18 .. v31}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIIJI)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v6, v18

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v6, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 267
    .line 268
    iget-object v12, v5, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 269
    .line 270
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    move-object v12, v0

    .line 275
    new-instance v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;

    .line 276
    .line 277
    move-object/from16 v16, v2

    .line 278
    .line 279
    move-object/from16 v33, v6

    .line 280
    .line 281
    move v13, v9

    .line 282
    move-object/from16 v32, v12

    .line 283
    .line 284
    move-object/from16 v2, p5

    .line 285
    .line 286
    move-object/from16 v9, p6

    .line 287
    .line 288
    move-object/from16 v12, p10

    .line 289
    .line 290
    move-object v6, v1

    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TabKt;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;ICLandroidx/compose/ui/graphics/Shape;)V

    .line 294
    .line 295
    .line 296
    const v1, 0x44657630

    .line 297
    .line 298
    .line 299
    move-object/from16 v12, v32

    .line 300
    .line 301
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v1, 0x38

    .line 306
    .line 307
    move-object/from16 v2, v33

    .line 308
    .line 309
    invoke-static {v2, v0, v12, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    move v4, v14

    .line 313
    move-object v14, v10

    .line 314
    move v10, v4

    .line 315
    move-object v13, v5

    .line 316
    move-object v12, v15

    .line 317
    move-object/from16 v4, v16

    .line 318
    .line 319
    move-object v5, v3

    .line 320
    move v3, v7

    .line 321
    goto :goto_9

    .line 322
    :cond_9
    move-object v12, v0

    .line 323
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    move/from16 v3, p2

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    move-object/from16 v5, p4

    .line 331
    .line 332
    move/from16 v10, p9

    .line 333
    .line 334
    move-object/from16 v13, p12

    .line 335
    .line 336
    move-object/from16 v14, p13

    .line 337
    .line 338
    move-object/from16 v32, v12

    .line 339
    .line 340
    move-object/from16 v12, p11

    .line 341
    .line 342
    :goto_9
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    move-object v1, v0

    .line 349
    new-instance v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move-object/from16 v6, p5

    .line 354
    .line 355
    move-object/from16 v7, p6

    .line 356
    .line 357
    move/from16 v8, p7

    .line 358
    .line 359
    move/from16 v9, p8

    .line 360
    .line 361
    move-object/from16 v11, p10

    .line 362
    .line 363
    move/from16 v15, p15

    .line 364
    .line 365
    move-object/from16 v34, v1

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v34

    .line 373
    .line 374
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_a
    return-void
.end method
