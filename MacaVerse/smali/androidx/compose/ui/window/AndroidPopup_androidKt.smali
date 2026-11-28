.class public abstract Landroidx/compose/ui/window/AndroidPopup_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalIsInPopupLayout:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalPopupTestTag:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalPopupTestTag:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalIsInPopupLayout:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 29
    .line 30
    return-void
.end method

.method public static final Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v9, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v6

    .line 103
    :cond_9
    move v15, v0

    .line 104
    and-int/lit16 v0, v15, 0x493

    .line 105
    .line 106
    const/16 v6, 0x492

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    if-eq v0, v6, :cond_a

    .line 111
    .line 112
    move v0, v7

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move v0, v11

    .line 115
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 116
    .line 117
    invoke-virtual {v10, v6, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_21

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v18, v3

    .line 129
    .line 130
    :goto_8
    if-eqz v4, :cond_c

    .line 131
    .line 132
    new-instance v2, Landroidx/compose/ui/window/PopupProperties;

    .line 133
    .line 134
    const/16 v3, 0x1f

    .line 135
    .line 136
    invoke-direct {v2, v3, v11}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    move-object/from16 v19, v5

    .line 143
    .line 144
    :goto_9
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 145
    .line 146
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Landroid/view/View;

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    check-cast v22, Landroidx/compose/ui/unit/Density;

    .line 162
    .line 163
    sget-object v2, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalPopupTestTag:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 164
    .line 165
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    check-cast v20, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 174
    .line 175
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v21, v2

    .line 180
    .line 181
    check-cast v21, Landroidx/compose/ui/unit/LayoutDirection;

    .line 182
    .line 183
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v8, v10}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-array v5, v11, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 198
    .line 199
    if-ne v6, v12, :cond_d

    .line 200
    .line 201
    new-instance v6, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    const/16 v0, 0x1d

    .line 204
    .line 205
    invoke-direct {v6, v0}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/16 v0, 0x30

    .line 214
    .line 215
    invoke-static {v5, v6, v10, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v6, v0

    .line 220
    check-cast v6, Ljava/util/UUID;

    .line 221
    .line 222
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalIsInPopupLayout:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v12, :cond_e

    .line 239
    .line 240
    move/from16 v17, v7

    .line 241
    .line 242
    move v7, v0

    .line 243
    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    move-object v13, v2

    .line 247
    move-object v14, v4

    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    move-object/from16 v2, v19

    .line 251
    .line 252
    move-object/from16 v23, v20

    .line 253
    .line 254
    move-object/from16 v4, v22

    .line 255
    .line 256
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/PopupLayout;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroid/view/View;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Ljava/util/UUID;Z)V

    .line 257
    .line 258
    .line 259
    move-object v1, v5

    .line 260
    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;

    .line 261
    .line 262
    invoke-direct {v2, v0, v14, v11}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/runtime/MutableState;B)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 266
    .line 267
    const v5, -0x11bbdae4

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    invoke-direct {v3, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v13, v3}, Landroidx/compose/ui/window/PopupLayout;->setContent(Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v5, v0

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-object/from16 v23, v20

    .line 283
    .line 284
    move-object/from16 v4, v22

    .line 285
    .line 286
    :goto_a
    check-cast v5, Landroidx/compose/ui/window/PopupLayout;

    .line 287
    .line 288
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    and-int/lit8 v2, v15, 0x70

    .line 293
    .line 294
    const/16 v3, 0x20

    .line 295
    .line 296
    if-ne v2, v3, :cond_f

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_f
    move v7, v11

    .line 301
    :goto_b
    or-int/2addr v0, v7

    .line 302
    and-int/lit16 v3, v15, 0x380

    .line 303
    .line 304
    const/16 v6, 0x100

    .line 305
    .line 306
    if-ne v3, v6, :cond_10

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    goto :goto_c

    .line 310
    :cond_10
    move v7, v11

    .line 311
    :goto_c
    or-int/2addr v0, v7

    .line 312
    move-object/from16 v6, v23

    .line 313
    .line 314
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    or-int/2addr v0, v7

    .line 319
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    or-int/2addr v0, v7

    .line 328
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    or-int/2addr v0, v7

    .line 333
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-nez v0, :cond_11

    .line 338
    .line 339
    if-ne v7, v12, :cond_12

    .line 340
    .line 341
    :cond_11
    new-instance v16, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 342
    .line 343
    move-object/from16 v22, v4

    .line 344
    .line 345
    move-object/from16 v17, v5

    .line 346
    .line 347
    move-object/from16 v20, v6

    .line 348
    .line 349
    invoke-direct/range {v16 .. v22}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v7, v16

    .line 353
    .line 354
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/16 v7, 0x20

    .line 367
    .line 368
    if-ne v2, v7, :cond_13

    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    goto :goto_d

    .line 372
    :cond_13
    move v7, v11

    .line 373
    :goto_d
    or-int/2addr v0, v7

    .line 374
    const/16 v2, 0x100

    .line 375
    .line 376
    if-ne v3, v2, :cond_14

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    goto :goto_e

    .line 380
    :cond_14
    move v7, v11

    .line 381
    :goto_e
    or-int/2addr v0, v7

    .line 382
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    or-int/2addr v0, v2

    .line 387
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    or-int/2addr v0, v2

    .line 396
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    or-int/2addr v0, v2

    .line 401
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v0, :cond_16

    .line 406
    .line 407
    if-ne v2, v12, :cond_15

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_15
    move-object/from16 v0, v21

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_16
    :goto_f
    new-instance v16, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda71;

    .line 414
    .line 415
    move-object/from16 v22, v4

    .line 416
    .line 417
    move-object/from16 v17, v5

    .line 418
    .line 419
    move-object/from16 v20, v6

    .line 420
    .line 421
    invoke-direct/range {v16 .. v22}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda71;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v16

    .line 425
    .line 426
    move-object/from16 v0, v21

    .line 427
    .line 428
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    invoke-static {v2, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    and-int/lit8 v3, v15, 0xe

    .line 441
    .line 442
    const/4 v4, 0x4

    .line 443
    if-ne v3, v4, :cond_17

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_11

    .line 447
    :cond_17
    move v7, v11

    .line 448
    :goto_11
    or-int/2addr v2, v7

    .line 449
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v2, :cond_18

    .line 454
    .line 455
    if-ne v3, v12, :cond_19

    .line 456
    .line 457
    :cond_18
    new-instance v3, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 458
    .line 459
    const/16 v2, 0x14

    .line 460
    .line 461
    invoke-direct {v3, v5, v1, v2}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v2, :cond_1a

    .line 481
    .line 482
    if-ne v3, v12, :cond_1b

    .line 483
    .line 484
    :cond_1a
    new-instance v3, Landroidx/compose/material3/SliderState$drag$2;

    .line 485
    .line 486
    const/16 v2, 0x17

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-direct {v3, v5, v4, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v2, :cond_1c

    .line 509
    .line 510
    if-ne v3, v12, :cond_1d

    .line 511
    .line 512
    :cond_1c
    new-instance v3, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda0;

    .line 513
    .line 514
    const/4 v2, 0x2

    .line 515
    invoke-direct {v3, v5, v2}, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/window/PopupLayout;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 524
    .line 525
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v3, v4

    .line 542
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-nez v3, :cond_1e

    .line 547
    .line 548
    if-ne v4, v12, :cond_1f

    .line 549
    .line 550
    :cond_1e
    new-instance v4, Landroidx/compose/foundation/text/TextMeasurePolicy;

    .line 551
    .line 552
    const/4 v6, 0x1

    .line 553
    invoke-direct {v4, v5, v0, v6}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_1f
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 560
    .line 561
    iget-wide v5, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 562
    .line 563
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v10, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 581
    .line 582
    .line 583
    iget-boolean v5, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 584
    .line 585
    if-eqz v5, :cond_20

    .line 586
    .line 587
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 588
    .line 589
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_20
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 594
    .line 595
    .line 596
    :goto_12
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 597
    .line 598
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 602
    .line 603
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 611
    .line 612
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 619
    .line 620
    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v2, v18

    .line 628
    .line 629
    move-object/from16 v3, v19

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_21
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 633
    .line 634
    .line 635
    move-object v2, v3

    .line 636
    move-object v3, v5

    .line 637
    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    if-eqz v10, :cond_22

    .line 642
    .line 643
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    move/from16 v6, p6

    .line 647
    .line 648
    move-object v4, v8

    .line 649
    move v5, v9

    .line 650
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_22
    return-void
.end method

.method public static final isFlagSecureEnabled(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
