.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v7, 0x11

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_0
    and-int/lit8 v0, v7, 0x1

    .line 46
    .line 47
    move-object v11, v1

    .line 48
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v11, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 57
    .line 58
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 59
    .line 60
    new-instance v1, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-direct {v0, v2, v4, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x30

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    invoke-static {v0, v2, v11, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v1, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {v11, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 103
    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v11, v0, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    invoke-static {v11, v2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    const/16 v12, 0x30

    .line 143
    .line 144
    const/16 v13, 0xc

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const v30, 0x3fbfe

    .line 162
    .line 163
    .line 164
    move-object/from16 v27, v11

    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const-wide/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    move-object/from16 v18, v0

    .line 190
    .line 191
    move-object v7, v5

    .line 192
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v11, v27

    .line 196
    .line 197
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_0
    check-cast v0, Landroid/text/Spannable;

    .line 208
    .line 209
    check-cast v5, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    check-cast v4, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    new-instance v6, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 232
    .line 233
    iget-object v7, v1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 234
    .line 235
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 236
    .line 237
    if-nez v8, :cond_3

    .line 238
    .line 239
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 240
    .line 241
    :cond_3
    iget-object v9, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 242
    .line 243
    if-eqz v9, :cond_4

    .line 244
    .line 245
    iget v9, v9, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move v9, v3

    .line 249
    :goto_2
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    iget v1, v1, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const v1, 0xffff

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 262
    .line 263
    iget-object v10, v5, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 264
    .line 265
    invoke-virtual {v10, v7, v8, v9, v1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    instance-of v7, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 270
    .line 271
    if-nez v7, :cond_6

    .line 272
    .line 273
    new-instance v7, Landroidx/biometric/BiometricManager;

    .line 274
    .line 275
    iget-object v8, v5, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 276
    .line 277
    invoke-direct {v7, v1, v8}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Landroidx/biometric/BiometricManager;)V

    .line 278
    .line 279
    .line 280
    iput-object v7, v5, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 281
    .line 282
    invoke-virtual {v7}, Landroidx/biometric/BiometricManager;->getTypeface()Landroid/graphics/Typeface;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_4

    .line 287
    :cond_6
    iget-object v1, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v1, Landroid/graphics/Typeface;

    .line 293
    .line 294
    :goto_4
    invoke-direct {v6, v1, v3}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x21

    .line 298
    .line 299
    invoke-interface {v0, v6, v2, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_1
    check-cast v0, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 306
    .line 307
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    move-object/from16 v6, p3

    .line 318
    .line 319
    check-cast v6, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    and-int/lit8 v7, v6, 0x6

    .line 326
    .line 327
    if-nez v7, :cond_8

    .line 328
    .line 329
    move-object v7, v2

    .line 330
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 331
    .line 332
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_7

    .line 337
    .line 338
    const/4 v7, 0x4

    .line 339
    goto :goto_5

    .line 340
    :cond_7
    const/4 v7, 0x2

    .line 341
    :goto_5
    or-int/2addr v6, v7

    .line 342
    :cond_8
    and-int/lit8 v7, v6, 0x13

    .line 343
    .line 344
    const/16 v8, 0x12

    .line 345
    .line 346
    if-eq v7, v8, :cond_9

    .line 347
    .line 348
    move v7, v4

    .line 349
    goto :goto_6

    .line 350
    :cond_9
    move v7, v3

    .line 351
    :goto_6
    and-int/2addr v4, v6

    .line 352
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 353
    .line 354
    invoke-virtual {v2, v4, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_d

    .line 359
    .line 360
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_b

    .line 367
    .line 368
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Bottom:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_a

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    const v6, -0x3f4ad0c3

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_b
    :goto_7
    const v6, -0x3f4bcc46

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->weight$default(Landroidx/compose/foundation/layout/ColumnScopeInstance;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v5, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    const v0, -0x3f4950c6

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->weight$default(Landroidx/compose/foundation/layout/ColumnScopeInstance;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_c
    const v0, -0x3f485543

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    check-cast v5, Landroidx/compose/animation/core/Transition;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 460
    .line 461
    move-object/from16 v3, p3

    .line 462
    .line 463
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 464
    .line 465
    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 466
    .line 467
    invoke-interface {v2, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const-wide v6, 0xffffffffL

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    const/16 v8, 0x20

    .line 481
    .line 482
    if-eqz v3, :cond_e

    .line 483
    .line 484
    iget-object v3, v5, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_e

    .line 501
    .line 502
    const-wide/16 v9, 0x0

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_e
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 506
    .line 507
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 508
    .line 509
    int-to-long v9, v0

    .line 510
    shl-long/2addr v9, v8

    .line 511
    int-to-long v11, v3

    .line 512
    and-long/2addr v11, v6

    .line 513
    or-long/2addr v9, v11

    .line 514
    :goto_a
    shr-long v11, v9, v8

    .line 515
    .line 516
    long-to-int v0, v11

    .line 517
    and-long v5, v9, v6

    .line 518
    .line 519
    long-to-int v3, v5

    .line 520
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 521
    .line 522
    invoke-direct {v5, v2, v4}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v0, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 531
    .line 532
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 537
    .line 538
    move-object/from16 v6, p2

    .line 539
    .line 540
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 541
    .line 542
    move-object/from16 v7, p3

    .line 543
    .line 544
    check-cast v7, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    and-int/lit8 v1, v7, 0x11

    .line 554
    .line 555
    if-eq v1, v2, :cond_f

    .line 556
    .line 557
    move v3, v4

    .line 558
    :cond_f
    and-int/lit8 v1, v7, 0x1

    .line 559
    .line 560
    move-object v14, v6

    .line 561
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 562
    .line 563
    invoke-virtual {v14, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_12

    .line 568
    .line 569
    new-instance v1, Ljava/util/ArrayList;

    .line 570
    .line 571
    const/16 v2, 0xa

    .line 572
    .line 573
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_13

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 595
    .line 596
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 597
    .line 598
    invoke-direct {v3, v2, v4}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    const v6, 0xd20a3e4

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    if-nez v3, :cond_10

    .line 617
    .line 618
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 619
    .line 620
    if-ne v6, v3, :cond_11

    .line 621
    .line 622
    :cond_10
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 623
    .line 624
    const/16 v3, 0x17

    .line 625
    .line 626
    invoke-direct {v6, v2, v5, v3}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_11
    move-object v8, v6

    .line 633
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    const/4 v15, 0x6

    .line 636
    const/16 v16, 0x1fc

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
