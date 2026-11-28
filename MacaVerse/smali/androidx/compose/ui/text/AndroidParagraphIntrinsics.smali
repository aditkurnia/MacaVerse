.class public final Landroidx/compose/ui/text/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# instance fields
.field public final _mayHaveNewLine:I

.field public final annotations:Ljava/util/List;

.field public final charSequence:Ljava/lang/CharSequence;

.field public final defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final emojiCompatProcessed:Z

.field public final fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public final layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public final placeholders:Ljava/util/List;

.field public resolvedTypefaces:Landroidx/biometric/BiometricManager;

.field public final softWrap:Z

.field public final style:Landroidx/compose/ui/text/TextStyle;

.field public final text:Ljava/lang/String;

.field public final textDirectionHeuristic:I

.field public final textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Z)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    iput-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    iput-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 29
    .line 30
    iput-object v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 31
    .line 32
    iput-object v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    .line 33
    .line 34
    move/from16 v5, p8

    .line 35
    .line 36
    iput-boolean v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->softWrap:Z

    .line 37
    .line 38
    new-instance v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 39
    .line 40
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v6, v5, Landroid/text/TextPaint;->density:F

    .line 49
    .line 50
    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 51
    .line 52
    iput-object v6, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    iput-byte v6, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->backingBlendMode:B

    .line 56
    .line 57
    sget-object v8, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 58
    .line 59
    iput-object v8, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 60
    .line 61
    iput-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/core/os/BundleKt;->getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    move v8, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v8, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/lifecycle/WeakReference;

    .line 77
    .line 78
    sget-object v8, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/lifecycle/WeakReference;

    .line 79
    .line 80
    iget-object v11, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Landroidx/compose/runtime/State;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Landroidx/lifecycle/WeakReference;->getFontLoadState()Landroidx/compose/runtime/State;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v11, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_1
    iput-boolean v8, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 113
    .line 114
    iget v8, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 115
    .line 116
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    iget-object v13, v11, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v11, v10}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :goto_2
    if-nez v11, :cond_5

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_5
    invoke-static {v8, v11}, Landroidx/core/os/BundleKt;->resolveTextDirectionHeuristics-HklW4sA(ILandroidx/compose/ui/text/intl/Locale;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    .line 145
    .line 146
    const/4 v3, -0x1

    .line 147
    iput v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->_mayHaveNewLine:I

    .line 148
    .line 149
    new-instance v8, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;

    .line 150
    .line 151
    invoke-direct {v8, v0, v7}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Static:Landroidx/compose/ui/text/style/TextMotion;

    .line 159
    .line 160
    :cond_6
    iget-boolean v11, v1, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    .line 161
    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    or-int/lit16 v11, v11, 0x80

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    and-int/lit16 v11, v11, -0x81

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 178
    .line 179
    .line 180
    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    .line 181
    .line 182
    const/4 v11, 0x2

    .line 183
    if-ne v1, v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/lit8 v1, v1, 0x40

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    if-ne v1, v11, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v1, v1, -0x41

    .line 205
    .line 206
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    if-ne v1, v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v1, v1, -0x41

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v13, v10

    .line 236
    :goto_5
    if-ge v13, v1, :cond_c

    .line 237
    .line 238
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move-object v15, v14

    .line 243
    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 244
    .line 245
    invoke-virtual {v15}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    instance-of v15, v15, Landroidx/compose/ui/text/SpanStyle;

    .line 250
    .line 251
    if-eqz v15, :cond_b

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    const/4 v14, 0x0

    .line 258
    :goto_6
    if-eqz v14, :cond_d

    .line 259
    .line 260
    move v1, v7

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move v1, v10

    .line 263
    :goto_7
    iget-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 264
    .line 265
    iget-wide v13, v9, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 266
    .line 267
    iget-object v15, v9, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    const/16 p1, 0x0

    .line 270
    .line 271
    iget-object v12, v9, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 272
    .line 273
    iget-object v6, v9, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 276
    .line 277
    move/from16 p5, v7

    .line 278
    .line 279
    iget-object v7, v9, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 280
    .line 281
    move-object/from16 p3, v11

    .line 282
    .line 283
    iget-wide v10, v9, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 284
    .line 285
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    move/from16 v16, v1

    .line 290
    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    const-wide v1, 0x100000000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    if-eqz v18, :cond_e

    .line 303
    .line 304
    move-object/from16 v1, p7

    .line 305
    .line 306
    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move-object/from16 v1, p7

    .line 315
    .line 316
    move-wide/from16 v19, v13

    .line 317
    .line 318
    const-wide v13, 0x200000000L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    mul-float/2addr v3, v2

    .line 338
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_8
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 342
    .line 343
    if-nez v2, :cond_10

    .line 344
    .line 345
    if-nez v12, :cond_10

    .line 346
    .line 347
    if-eqz v15, :cond_15

    .line 348
    .line 349
    :cond_10
    if-nez v15, :cond_11

    .line 350
    .line 351
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 352
    .line 353
    :cond_11
    if-eqz v12, :cond_12

    .line 354
    .line 355
    iget v3, v12, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_12
    const/4 v3, 0x0

    .line 359
    :goto_9
    iget-object v4, v9, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 360
    .line 361
    if-eqz v4, :cond_13

    .line 362
    .line 363
    iget v4, v4, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_13
    const v4, 0xffff

    .line 367
    .line 368
    .line 369
    :goto_a
    iget-object v12, v8, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v12, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 372
    .line 373
    iget-object v13, v12, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 374
    .line 375
    invoke-virtual {v13, v2, v15, v3, v4}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    instance-of v3, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 380
    .line 381
    if-nez v3, :cond_14

    .line 382
    .line 383
    new-instance v3, Landroidx/biometric/BiometricManager;

    .line 384
    .line 385
    iget-object v4, v12, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 386
    .line 387
    invoke-direct {v3, v2, v4}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Landroidx/biometric/BiometricManager;)V

    .line 388
    .line 389
    .line 390
    iput-object v3, v12, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroidx/biometric/BiometricManager;->getTypeface()Landroid/graphics/Typeface;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_b

    .line 397
    :cond_14
    iget-object v2, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v2, Landroid/graphics/Typeface;

    .line 403
    .line 404
    :goto_b
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 405
    .line 406
    .line 407
    :cond_15
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 408
    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    move-object/from16 v2, v17

    .line 412
    .line 413
    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocales()Landroid/os/LocaleList;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iget v12, v2, Landroidx/compose/ui/text/intl/LocaleList;->size:I

    .line 422
    .line 423
    if-ne v4, v12, :cond_18

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v12, 0x0

    .line 430
    :goto_c
    if-ge v12, v4, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v3, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    iget-object v14, v14, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 441
    .line 442
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_17

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_18
    :goto_d
    iget v3, v2, Landroidx/compose/ui/text/intl/LocaleList;->size:I

    .line 453
    .line 454
    new-array v4, v3, [Ljava/util/Locale;

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    :goto_e
    if-ge v12, v3, :cond_19

    .line 458
    .line 459
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    iget-object v13, v13, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 464
    .line 465
    aput-object v13, v4, v12

    .line 466
    .line 467
    add-int/lit8 v12, v12, 0x1

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_19
    new-instance v2, Landroid/os/LocaleList;

    .line 471
    .line 472
    invoke-direct {v2, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 476
    .line 477
    .line 478
    :cond_1a
    if-eqz v6, :cond_1b

    .line 479
    .line 480
    const-string v2, ""

    .line 481
    .line 482
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    if-eqz v7, :cond_1c

    .line 492
    .line 493
    sget-object v2, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 494
    .line 495
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/style/TextGeometricTransform;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_1c

    .line 500
    .line 501
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget v3, v7, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 506
    .line 507
    mul-float/2addr v2, v3

    .line 508
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget v3, v7, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 516
    .line 517
    add-float/2addr v2, v3

    .line 518
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 519
    .line 520
    .line 521
    :cond_1c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 526
    .line 527
    .line 528
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v5, v2, v3, v4, v6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 545
    .line 546
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 550
    .line 551
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 555
    .line 556
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    const-wide v6, 0x100000000L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const/4 v3, 0x0

    .line 573
    if-eqz v2, :cond_1f

    .line 574
    .line 575
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    cmpg-float v2, v2, v3

    .line 580
    .line 581
    if-nez v2, :cond_1d

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_1d
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    mul-float/2addr v4, v2

    .line 593
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    cmpg-float v2, v4, v3

    .line 598
    .line 599
    if-nez v2, :cond_1e

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1e
    div-float/2addr v1, v4

    .line 603
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1f
    :goto_f
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    const-wide v13, 0x200000000L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_20

    .line 621
    .line 622
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 627
    .line 628
    .line 629
    :cond_20
    :goto_10
    iget-wide v1, v9, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 630
    .line 631
    iget-object v4, v9, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 632
    .line 633
    if-eqz v16, :cond_22

    .line 634
    .line 635
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    const-wide v12, 0x100000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_22

    .line 649
    .line 650
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    cmpg-float v5, v5, v3

    .line 655
    .line 656
    if-nez v5, :cond_21

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_21
    move/from16 v5, p5

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_22
    :goto_11
    const/4 v5, 0x0

    .line 663
    :goto_12
    sget-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 664
    .line 665
    invoke-static {v3, v3, v3, v3, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    invoke-static {v1, v2, v12, v13}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const-wide/16 v12, 0x0

    .line 674
    .line 675
    if-nez v7, :cond_23

    .line 676
    .line 677
    invoke-static {v1, v2, v12, v13}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_23

    .line 682
    .line 683
    move/from16 v7, p5

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_23
    const/4 v7, 0x0

    .line 687
    :goto_13
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 688
    .line 689
    .line 690
    if-eqz v4, :cond_25

    .line 691
    .line 692
    iget v14, v4, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 693
    .line 694
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    cmpg-float v15, v15, v9

    .line 699
    .line 700
    if-gtz v15, :cond_25

    .line 701
    .line 702
    cmpg-float v14, v14, v3

    .line 703
    .line 704
    if-nez v14, :cond_24

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_24
    move/from16 v14, p5

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_25
    :goto_14
    const/4 v14, 0x0

    .line 711
    :goto_15
    if-nez v5, :cond_26

    .line 712
    .line 713
    if-nez v7, :cond_26

    .line 714
    .line 715
    if-nez v14, :cond_26

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_26
    if-eqz v5, :cond_27

    .line 721
    .line 722
    :goto_16
    move-wide/from16 v29, v10

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_27
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 726
    .line 727
    invoke-static {v12, v13, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    goto :goto_16

    .line 732
    :goto_17
    if-eqz v7, :cond_28

    .line 733
    .line 734
    :goto_18
    move-wide/from16 v34, v1

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_28
    invoke-static {v3, v3, v3, v3, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v1

    .line 741
    goto :goto_18

    .line 742
    :goto_19
    if-eqz v14, :cond_29

    .line 743
    .line 744
    move-object/from16 v31, v4

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_29
    move-object/from16 v31, p1

    .line 748
    .line 749
    :goto_1a
    new-instance v19, Landroidx/compose/ui/text/SpanStyle;

    .line 750
    .line 751
    const/16 v37, 0x0

    .line 752
    .line 753
    const v38, 0xf67f

    .line 754
    .line 755
    .line 756
    const-wide/16 v20, 0x0

    .line 757
    .line 758
    const-wide/16 v22, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    const/16 v33, 0x0

    .line 773
    .line 774
    const/16 v36, 0x0

    .line 775
    .line 776
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v1, v19

    .line 780
    .line 781
    :goto_1b
    iget-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 782
    .line 783
    if-eqz v1, :cond_2c

    .line 784
    .line 785
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    add-int/lit8 v2, v2, 0x1

    .line 790
    .line 791
    new-instance v4, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    :goto_1c
    if-ge v5, v2, :cond_2b

    .line 798
    .line 799
    if-nez v5, :cond_2a

    .line 800
    .line 801
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 802
    .line 803
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-direct {v6, v10, v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :cond_2a
    iget-object v6, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 815
    .line 816
    add-int/lit8 v7, v5, -0x1

    .line 817
    .line 818
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 823
    .line 824
    :goto_1d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    goto :goto_1c

    .line 830
    :cond_2b
    move-object v2, v4

    .line 831
    :cond_2c
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 834
    .line 835
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    iget-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 840
    .line 841
    iget-object v6, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 842
    .line 843
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    .line 844
    .line 845
    iget-object v10, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    .line 846
    .line 847
    iget-boolean v11, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 848
    .line 849
    iget-boolean v14, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->softWrap:Z

    .line 850
    .line 851
    iget-object v15, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 852
    .line 853
    move/from16 p3, v3

    .line 854
    .line 855
    iget v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->_mayHaveNewLine:I

    .line 856
    .line 857
    move/from16 p7, v9

    .line 858
    .line 859
    const/16 v9, 0xa

    .line 860
    .line 861
    move-wide/from16 v16, v12

    .line 862
    .line 863
    const/16 v12, 0x200

    .line 864
    .line 865
    const/4 v13, -0x1

    .line 866
    if-ne v3, v13, :cond_2f

    .line 867
    .line 868
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-gt v3, v12, :cond_2e

    .line 873
    .line 874
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_2d

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_2d
    const/4 v3, 0x0

    .line 882
    goto :goto_1f

    .line 883
    :cond_2e
    :goto_1e
    move/from16 v3, p5

    .line 884
    .line 885
    :goto_1f
    iput v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->_mayHaveNewLine:I

    .line 886
    .line 887
    :cond_2f
    move/from16 v13, p5

    .line 888
    .line 889
    if-ne v3, v13, :cond_30

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    goto :goto_20

    .line 893
    :cond_30
    const/4 v3, 0x0

    .line 894
    :goto_20
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 895
    .line 896
    sget-object v15, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 897
    .line 898
    if-eqz v11, :cond_34

    .line 899
    .line 900
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_34

    .line 905
    .line 906
    iget-object v11, v5, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 907
    .line 908
    if-eqz v11, :cond_31

    .line 909
    .line 910
    iget-object v11, v11, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 911
    .line 912
    if-eqz v11, :cond_31

    .line 913
    .line 914
    iget v11, v11, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 915
    .line 916
    new-instance v15, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 917
    .line 918
    invoke-direct {v15, v11}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_31
    move-object/from16 v15, p1

    .line 923
    .line 924
    :goto_21
    if-nez v15, :cond_33

    .line 925
    .line 926
    :cond_32
    const/4 v11, 0x0

    .line 927
    goto :goto_22

    .line 928
    :cond_33
    iget v11, v15, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 929
    .line 930
    const/4 v15, 0x2

    .line 931
    if-ne v11, v15, :cond_32

    .line 932
    .line 933
    const/4 v11, 0x1

    .line 934
    :goto_22
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    const/4 v12, 0x0

    .line 943
    invoke-virtual {v15, v12, v9, v11, v1}, Landroidx/emoji2/text/EmojiCompat;->process(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    goto :goto_23

    .line 951
    :cond_34
    move-object v9, v1

    .line 952
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    const-wide v19, 0xff00000000L

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    if-eqz v11, :cond_35

    .line 962
    .line 963
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    if-eqz v11, :cond_35

    .line 968
    .line 969
    iget-object v11, v5, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 970
    .line 971
    iget-object v11, v11, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 972
    .line 973
    sget-object v12, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 974
    .line 975
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-eqz v11, :cond_35

    .line 980
    .line 981
    iget-object v11, v5, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 982
    .line 983
    iget-wide v11, v11, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 984
    .line 985
    and-long v11, v11, v19

    .line 986
    .line 987
    cmp-long v11, v11, v16

    .line 988
    .line 989
    if-nez v11, :cond_35

    .line 990
    .line 991
    goto/16 :goto_60

    .line 992
    .line 993
    :cond_35
    instance-of v11, v9, Landroid/text/Spannable;

    .line 994
    .line 995
    if-eqz v11, :cond_36

    .line 996
    .line 997
    check-cast v9, Landroid/text/Spannable;

    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :cond_36
    new-instance v11, Landroid/text/SpannableString;

    .line 1001
    .line 1002
    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    move-object v9, v11

    .line 1006
    :goto_24
    iget-object v11, v5, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1007
    .line 1008
    iget-object v12, v5, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 1009
    .line 1010
    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1011
    .line 1012
    iget-object v15, v11, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1013
    .line 1014
    move-object/from16 v21, v1

    .line 1015
    .line 1016
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1017
    .line 1018
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    const/16 v15, 0x21

    .line 1023
    .line 1024
    if-eqz v1, :cond_37

    .line 1025
    .line 1026
    sget-object v1, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 1027
    .line 1028
    move/from16 v22, v3

    .line 1029
    .line 1030
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    move/from16 v21, v14

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    invoke-interface {v9, v1, v14, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_25

    .line 1041
    :cond_37
    move/from16 v22, v3

    .line 1042
    .line 1043
    move/from16 v21, v14

    .line 1044
    .line 1045
    :goto_25
    if-eqz v12, :cond_38

    .line 1046
    .line 1047
    iget-object v1, v12, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1048
    .line 1049
    if-eqz v1, :cond_38

    .line 1050
    .line 1051
    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1052
    .line 1053
    goto :goto_26

    .line 1054
    :cond_38
    const/4 v1, 0x0

    .line 1055
    :goto_26
    if-eqz v1, :cond_3a

    .line 1056
    .line 1057
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1058
    .line 1059
    if-nez v1, :cond_3a

    .line 1060
    .line 1061
    iget-wide v12, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1062
    .line 1063
    invoke-static {v4, v12, v13, v10}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(FJLandroidx/compose/ui/unit/Density;)F

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-nez v3, :cond_39

    .line 1072
    .line 1073
    new-instance v3, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    .line 1074
    .line 1075
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/android/style/LineHeightSpan;-><init>(F)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    const/4 v12, 0x0

    .line 1083
    invoke-interface {v9, v3, v12, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1084
    .line 1085
    .line 1086
    :cond_39
    const/4 v12, 0x0

    .line 1087
    goto/16 :goto_34

    .line 1088
    .line 1089
    :cond_3a
    if-nez v21, :cond_51

    .line 1090
    .line 1091
    if-nez v22, :cond_51

    .line 1092
    .line 1093
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_51

    .line 1098
    .line 1099
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1100
    .line 1101
    if-nez v1, :cond_3b

    .line 1102
    .line 1103
    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 1104
    .line 1105
    :cond_3b
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 1106
    .line 1107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_51

    .line 1112
    .line 1113
    iget-object v1, v11, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1114
    .line 1115
    if-eqz v1, :cond_3c

    .line 1116
    .line 1117
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 1118
    .line 1119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    cmpg-float v3, v3, p7

    .line 1124
    .line 1125
    if-gtz v3, :cond_3c

    .line 1126
    .line 1127
    cmpg-float v1, v1, p3

    .line 1128
    .line 1129
    if-nez v1, :cond_51

    .line 1130
    .line 1131
    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/16 v3, 0x200

    .line 1136
    .line 1137
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    const/4 v3, 0x0

    .line 1142
    :goto_27
    if-ge v3, v1, :cond_44

    .line 1143
    .line 1144
    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1145
    .line 1146
    .line 1147
    move-result v14

    .line 1148
    const/16 v15, 0x590

    .line 1149
    .line 1150
    if-gt v15, v14, :cond_3d

    .line 1151
    .line 1152
    const/16 v15, 0x900

    .line 1153
    .line 1154
    if-ge v14, v15, :cond_3d

    .line 1155
    .line 1156
    goto :goto_28

    .line 1157
    :cond_3d
    const/16 v15, 0x200e

    .line 1158
    .line 1159
    if-eq v14, v15, :cond_43

    .line 1160
    .line 1161
    const/16 v15, 0x200f

    .line 1162
    .line 1163
    if-eq v14, v15, :cond_43

    .line 1164
    .line 1165
    const/16 v15, 0x202a

    .line 1166
    .line 1167
    if-gt v15, v14, :cond_3e

    .line 1168
    .line 1169
    const/16 v15, 0x202f

    .line 1170
    .line 1171
    if-ge v14, v15, :cond_3e

    .line 1172
    .line 1173
    goto :goto_28

    .line 1174
    :cond_3e
    const/16 v15, 0x2066

    .line 1175
    .line 1176
    if-gt v15, v14, :cond_3f

    .line 1177
    .line 1178
    const/16 v15, 0x206a

    .line 1179
    .line 1180
    if-ge v14, v15, :cond_3f

    .line 1181
    .line 1182
    goto :goto_28

    .line 1183
    :cond_3f
    const v15, 0xd800

    .line 1184
    .line 1185
    .line 1186
    if-gt v15, v14, :cond_40

    .line 1187
    .line 1188
    const v15, 0xe000

    .line 1189
    .line 1190
    .line 1191
    if-ge v14, v15, :cond_40

    .line 1192
    .line 1193
    goto :goto_28

    .line 1194
    :cond_40
    const v15, 0xfb1d

    .line 1195
    .line 1196
    .line 1197
    if-gt v15, v14, :cond_41

    .line 1198
    .line 1199
    const v15, 0xfe00

    .line 1200
    .line 1201
    .line 1202
    if-ge v14, v15, :cond_41

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_41
    const v15, 0xfe70

    .line 1206
    .line 1207
    .line 1208
    if-gt v15, v14, :cond_42

    .line 1209
    .line 1210
    const v15, 0xfeff

    .line 1211
    .line 1212
    .line 1213
    if-ge v14, v15, :cond_42

    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_42
    add-int/lit8 v3, v3, 0x1

    .line 1217
    .line 1218
    const/16 v15, 0x21

    .line 1219
    .line 1220
    goto :goto_27

    .line 1221
    :cond_43
    :goto_28
    const/4 v1, 0x1

    .line 1222
    goto :goto_2b

    .line 1223
    :cond_44
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    const/16 v3, 0x200

    .line 1228
    .line 1229
    if-le v1, v3, :cond_45

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_45
    iget v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 1233
    .line 1234
    iget-object v3, v11, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1235
    .line 1236
    if-eqz v3, :cond_47

    .line 1237
    .line 1238
    iget-object v14, v3, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v14

    .line 1244
    if-eqz v14, :cond_46

    .line 1245
    .line 1246
    move-object/from16 v3, p1

    .line 1247
    .line 1248
    const/4 v14, 0x0

    .line 1249
    goto :goto_29

    .line 1250
    :cond_46
    const/4 v14, 0x0

    .line 1251
    invoke-virtual {v3, v14}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    :goto_29
    if-nez v3, :cond_48

    .line 1256
    .line 1257
    goto :goto_2a

    .line 1258
    :cond_47
    const/4 v14, 0x0

    .line 1259
    :goto_2a
    invoke-virtual {v13, v14}, Landroidx/compose/ui/text/intl/LocaleList;->get(I)Landroidx/compose/ui/text/intl/Locale;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    :cond_48
    invoke-static {v1, v3}, Landroidx/core/os/BundleKt;->resolveTextDirectionHeuristics-HklW4sA(ILandroidx/compose/ui/text/intl/Locale;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    invoke-static {v1}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->getTextDirectionHeuristic(I)Landroid/text/TextDirectionHeuristic;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    invoke-interface {v1, v9, v14, v3}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    :goto_2b
    if-nez v1, :cond_51

    .line 1280
    .line 1281
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    const/4 v3, 0x0

    .line 1286
    :goto_2c
    if-ge v3, v1, :cond_4f

    .line 1287
    .line 1288
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1293
    .line 1294
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    instance-of v14, v13, Landroidx/compose/ui/text/SpanStyle;

    .line 1299
    .line 1300
    if-eqz v14, :cond_49

    .line 1301
    .line 1302
    move-object v14, v13

    .line 1303
    check-cast v14, Landroidx/compose/ui/text/SpanStyle;

    .line 1304
    .line 1305
    invoke-static {v14}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->hasMetricAffectingSpanStyle(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v14

    .line 1309
    if-eqz v14, :cond_49

    .line 1310
    .line 1311
    goto :goto_2e

    .line 1312
    :cond_49
    instance-of v14, v13, Landroidx/compose/ui/text/LinkAnnotation;

    .line 1313
    .line 1314
    if-eqz v14, :cond_4e

    .line 1315
    .line 1316
    check-cast v13, Landroidx/compose/ui/text/LinkAnnotation;

    .line 1317
    .line 1318
    invoke-virtual {v13}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v13

    .line 1322
    if-eqz v13, :cond_4e

    .line 1323
    .line 1324
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextLinkStyles;->getStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v14

    .line 1328
    if-eqz v14, :cond_4a

    .line 1329
    .line 1330
    invoke-static {v14}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->hasMetricAffectingSpanStyle(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v14

    .line 1334
    const/4 v15, 0x1

    .line 1335
    if-ne v14, v15, :cond_4b

    .line 1336
    .line 1337
    goto :goto_2e

    .line 1338
    :cond_4a
    const/4 v15, 0x1

    .line 1339
    :cond_4b
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextLinkStyles;->getFocusedStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v14

    .line 1343
    if-eqz v14, :cond_4c

    .line 1344
    .line 1345
    invoke-static {v14}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->hasMetricAffectingSpanStyle(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v14

    .line 1349
    if-ne v14, v15, :cond_4c

    .line 1350
    .line 1351
    goto :goto_2e

    .line 1352
    :cond_4c
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextLinkStyles;->getHoveredStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v14

    .line 1356
    if-eqz v14, :cond_4d

    .line 1357
    .line 1358
    invoke-static {v14}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->hasMetricAffectingSpanStyle(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v14

    .line 1362
    if-ne v14, v15, :cond_4d

    .line 1363
    .line 1364
    goto :goto_2e

    .line 1365
    :cond_4d
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextLinkStyles;->getPressedStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v13

    .line 1369
    if-eqz v13, :cond_4e

    .line 1370
    .line 1371
    invoke-static {v13}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->hasMetricAffectingSpanStyle(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v13

    .line 1375
    if-ne v13, v15, :cond_4e

    .line 1376
    .line 1377
    goto :goto_2e

    .line 1378
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 1379
    .line 1380
    goto :goto_2c

    .line 1381
    :cond_4f
    if-eqz v12, :cond_50

    .line 1382
    .line 1383
    iget-object v1, v12, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1384
    .line 1385
    if-eqz v1, :cond_50

    .line 1386
    .line 1387
    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1388
    .line 1389
    goto :goto_2d

    .line 1390
    :cond_50
    const/4 v1, 0x0

    .line 1391
    :goto_2d
    if-eqz v1, :cond_39

    .line 1392
    .line 1393
    :cond_51
    :goto_2e
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1394
    .line 1395
    if-nez v1, :cond_52

    .line 1396
    .line 1397
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1398
    .line 1399
    :cond_52
    iget-wide v12, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1400
    .line 1401
    invoke-static {v4, v12, v13, v10}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(FJLandroidx/compose/ui/unit/Density;)F

    .line 1402
    .line 1403
    .line 1404
    move-result v22

    .line 1405
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-nez v3, :cond_39

    .line 1410
    .line 1411
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-nez v3, :cond_53

    .line 1416
    .line 1417
    goto :goto_2f

    .line 1418
    :cond_53
    invoke-static {v9}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    const/16 v6, 0xa

    .line 1423
    .line 1424
    if-ne v3, v6, :cond_54

    .line 1425
    .line 1426
    :goto_2f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const/4 v13, 0x1

    .line 1431
    add-int/2addr v3, v13

    .line 1432
    :goto_30
    move/from16 v23, v3

    .line 1433
    .line 1434
    goto :goto_31

    .line 1435
    :cond_54
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    goto :goto_30

    .line 1440
    :goto_31
    new-instance v21, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 1441
    .line 1442
    iget v3, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    .line 1443
    .line 1444
    and-int/lit8 v6, v3, 0x1

    .line 1445
    .line 1446
    if-eqz v6, :cond_55

    .line 1447
    .line 1448
    const/16 v24, 0x1

    .line 1449
    .line 1450
    goto :goto_32

    .line 1451
    :cond_55
    const/16 v24, 0x0

    .line 1452
    .line 1453
    :goto_32
    and-int/lit8 v3, v3, 0x10

    .line 1454
    .line 1455
    if-eqz v3, :cond_56

    .line 1456
    .line 1457
    const/16 v25, 0x1

    .line 1458
    .line 1459
    goto :goto_33

    .line 1460
    :cond_56
    const/16 v25, 0x0

    .line 1461
    .line 1462
    :goto_33
    iget v3, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    .line 1463
    .line 1464
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    .line 1465
    .line 1466
    move/from16 v27, v1

    .line 1467
    .line 1468
    move/from16 v26, v3

    .line 1469
    .line 1470
    invoke-direct/range {v21 .. v27}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v1, v21

    .line 1474
    .line 1475
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    const/16 v6, 0x21

    .line 1480
    .line 1481
    const/4 v12, 0x0

    .line 1482
    invoke-interface {v9, v1, v12, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1483
    .line 1484
    .line 1485
    :goto_34
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1486
    .line 1487
    if-eqz v1, :cond_5f

    .line 1488
    .line 1489
    iget-wide v13, v1, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 1490
    .line 1491
    iget-wide v0, v1, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 1492
    .line 1493
    move-object v3, v7

    .line 1494
    invoke-static {v12}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v6

    .line 1498
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    if-eqz v6, :cond_57

    .line 1503
    .line 1504
    invoke-static {v12}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v6

    .line 1508
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v6

    .line 1512
    if-nez v6, :cond_58

    .line 1513
    .line 1514
    :cond_57
    and-long v6, v13, v19

    .line 1515
    .line 1516
    cmp-long v6, v6, v16

    .line 1517
    .line 1518
    if-nez v6, :cond_59

    .line 1519
    .line 1520
    :cond_58
    :goto_35
    move-object v12, v3

    .line 1521
    :goto_36
    move/from16 p6, v4

    .line 1522
    .line 1523
    goto/16 :goto_39

    .line 1524
    .line 1525
    :cond_59
    and-long v6, v0, v19

    .line 1526
    .line 1527
    cmp-long v6, v6, v16

    .line 1528
    .line 1529
    if-nez v6, :cond_5a

    .line 1530
    .line 1531
    goto :goto_35

    .line 1532
    :cond_5a
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v6

    .line 1536
    move-object v12, v3

    .line 1537
    move/from16 p6, v4

    .line 1538
    .line 1539
    const-wide v3, 0x100000000L

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v15

    .line 1548
    if-eqz v15, :cond_5b

    .line 1549
    .line 1550
    invoke-interface {v10, v13, v14}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    const-wide v3, 0x200000000L

    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    goto :goto_37

    .line 1560
    :cond_5b
    const-wide v3, 0x200000000L

    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    if-eqz v6, :cond_5c

    .line 1570
    .line 1571
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    mul-float v6, v6, p6

    .line 1576
    .line 1577
    goto :goto_37

    .line 1578
    :cond_5c
    move/from16 v6, p3

    .line 1579
    .line 1580
    :goto_37
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v13

    .line 1584
    const-wide v3, 0x100000000L

    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_5d

    .line 1594
    .line 1595
    invoke-interface {v10, v0, v1}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    goto :goto_38

    .line 1600
    :cond_5d
    const-wide v3, 0x200000000L

    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    if-eqz v7, :cond_5e

    .line 1610
    .line 1611
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    mul-float v0, v0, p6

    .line 1616
    .line 1617
    goto :goto_38

    .line 1618
    :cond_5e
    move/from16 v0, p3

    .line 1619
    .line 1620
    :goto_38
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1621
    .line 1622
    float-to-double v3, v6

    .line 1623
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v3

    .line 1627
    double-to-float v3, v3

    .line 1628
    float-to-int v3, v3

    .line 1629
    float-to-double v6, v0

    .line 1630
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v6

    .line 1634
    double-to-float v0, v6

    .line 1635
    float-to-int v0, v0

    .line 1636
    invoke-direct {v1, v3, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    const/16 v6, 0x21

    .line 1644
    .line 1645
    const/4 v14, 0x0

    .line 1646
    invoke-interface {v9, v1, v14, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_39

    .line 1650
    :cond_5f
    move-object v12, v7

    .line 1651
    goto/16 :goto_36

    .line 1652
    .line 1653
    :goto_39
    new-instance v0, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    const/4 v3, 0x0

    .line 1667
    :goto_3a
    if-ge v3, v1, :cond_63

    .line 1668
    .line 1669
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1674
    .line 1675
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    instance-of v6, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1680
    .line 1681
    if-eqz v6, :cond_62

    .line 1682
    .line 1683
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1688
    .line 1689
    iget-object v7, v6, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1690
    .line 1691
    if-nez v7, :cond_61

    .line 1692
    .line 1693
    iget-object v7, v6, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1694
    .line 1695
    if-nez v7, :cond_61

    .line 1696
    .line 1697
    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1698
    .line 1699
    if-eqz v6, :cond_60

    .line 1700
    .line 1701
    goto :goto_3b

    .line 1702
    :cond_60
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1707
    .line 1708
    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1709
    .line 1710
    if-eqz v6, :cond_62

    .line 1711
    .line 1712
    :cond_61
    :goto_3b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    :cond_62
    add-int/lit8 v3, v3, 0x1

    .line 1716
    .line 1717
    goto :goto_3a

    .line 1718
    :cond_63
    iget-object v1, v11, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1719
    .line 1720
    if-nez v1, :cond_66

    .line 1721
    .line 1722
    iget-object v3, v11, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1723
    .line 1724
    if-nez v3, :cond_66

    .line 1725
    .line 1726
    iget-object v3, v11, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1727
    .line 1728
    if-eqz v3, :cond_64

    .line 1729
    .line 1730
    goto :goto_3c

    .line 1731
    :cond_64
    iget-object v3, v11, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1732
    .line 1733
    if-eqz v3, :cond_65

    .line 1734
    .line 1735
    goto :goto_3c

    .line 1736
    :cond_65
    move-object/from16 v1, p1

    .line 1737
    .line 1738
    goto :goto_3d

    .line 1739
    :cond_66
    :goto_3c
    iget-object v3, v11, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1740
    .line 1741
    iget-object v4, v11, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1742
    .line 1743
    iget-object v6, v11, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1744
    .line 1745
    new-instance v30, Landroidx/compose/ui/text/SpanStyle;

    .line 1746
    .line 1747
    const/16 v48, 0x0

    .line 1748
    .line 1749
    const v49, 0xffc3

    .line 1750
    .line 1751
    .line 1752
    const-wide/16 v31, 0x0

    .line 1753
    .line 1754
    const-wide/16 v33, 0x0

    .line 1755
    .line 1756
    const/16 v39, 0x0

    .line 1757
    .line 1758
    const-wide/16 v40, 0x0

    .line 1759
    .line 1760
    const/16 v42, 0x0

    .line 1761
    .line 1762
    const/16 v43, 0x0

    .line 1763
    .line 1764
    const/16 v44, 0x0

    .line 1765
    .line 1766
    const-wide/16 v45, 0x0

    .line 1767
    .line 1768
    const/16 v47, 0x0

    .line 1769
    .line 1770
    move-object/from16 v38, v1

    .line 1771
    .line 1772
    move-object/from16 v35, v3

    .line 1773
    .line 1774
    move-object/from16 v36, v4

    .line 1775
    .line 1776
    move-object/from16 v37, v6

    .line 1777
    .line 1778
    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v1, v30

    .line 1782
    .line 1783
    :goto_3d
    new-instance v3, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;

    .line 1784
    .line 1785
    const/4 v4, 0x3

    .line 1786
    invoke-direct {v3, v9, v8, v4}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    const/4 v13, 0x1

    .line 1794
    if-gt v4, v13, :cond_68

    .line 1795
    .line 1796
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-nez v4, :cond_6f

    .line 1801
    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1808
    .line 1809
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 1814
    .line 1815
    if-nez v1, :cond_67

    .line 1816
    .line 1817
    goto :goto_3e

    .line 1818
    :cond_67
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    :goto_3e
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1827
    .line 1828
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v3, v4, v1, v0}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_45

    .line 1854
    .line 1855
    :cond_68
    const/4 v14, 0x0

    .line 1856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v4

    .line 1860
    mul-int/lit8 v6, v4, 0x2

    .line 1861
    .line 1862
    new-array v7, v6, [I

    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v8

    .line 1868
    move v11, v14

    .line 1869
    :goto_3f
    if-ge v11, v8, :cond_69

    .line 1870
    .line 1871
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v13

    .line 1875
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1876
    .line 1877
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1878
    .line 1879
    .line 1880
    move-result v15

    .line 1881
    aput v15, v7, v11

    .line 1882
    .line 1883
    add-int v15, v11, v4

    .line 1884
    .line 1885
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1886
    .line 1887
    .line 1888
    move-result v13

    .line 1889
    aput v13, v7, v15

    .line 1890
    .line 1891
    add-int/lit8 v11, v11, 0x1

    .line 1892
    .line 1893
    goto :goto_3f

    .line 1894
    :cond_69
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->sort([I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->first([I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v4

    .line 1901
    move v8, v14

    .line 1902
    :goto_40
    if-ge v8, v6, :cond_6f

    .line 1903
    .line 1904
    aget v11, v7, v8

    .line 1905
    .line 1906
    if-ne v11, v4, :cond_6a

    .line 1907
    .line 1908
    move-object/from16 v17, v0

    .line 1909
    .line 1910
    move-object/from16 v18, v1

    .line 1911
    .line 1912
    goto :goto_44

    .line 1913
    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v13

    .line 1917
    move v15, v14

    .line 1918
    move-object v14, v1

    .line 1919
    :goto_41
    if-ge v15, v13, :cond_6d

    .line 1920
    .line 1921
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v16

    .line 1925
    check-cast v16, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1926
    .line 1927
    move-object/from16 v17, v0

    .line 1928
    .line 1929
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    move-object/from16 v18, v1

    .line 1934
    .line 1935
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    if-eq v0, v1, :cond_6c

    .line 1940
    .line 1941
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    invoke-static {v4, v11, v0, v1}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-eqz v0, :cond_6c

    .line 1954
    .line 1955
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 1960
    .line 1961
    if-nez v14, :cond_6b

    .line 1962
    .line 1963
    :goto_42
    move-object v14, v0

    .line 1964
    goto :goto_43

    .line 1965
    :cond_6b
    invoke-virtual {v14, v0}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    goto :goto_42

    .line 1970
    :cond_6c
    :goto_43
    add-int/lit8 v15, v15, 0x1

    .line 1971
    .line 1972
    move-object/from16 v0, v17

    .line 1973
    .line 1974
    move-object/from16 v1, v18

    .line 1975
    .line 1976
    goto :goto_41

    .line 1977
    :cond_6d
    move-object/from16 v17, v0

    .line 1978
    .line 1979
    move-object/from16 v18, v1

    .line 1980
    .line 1981
    if-eqz v14, :cond_6e

    .line 1982
    .line 1983
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-virtual {v3, v14, v0, v1}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    :cond_6e
    move v4, v11

    .line 1995
    :goto_44
    add-int/lit8 v8, v8, 0x1

    .line 1996
    .line 1997
    move-object/from16 v0, v17

    .line 1998
    .line 1999
    move-object/from16 v1, v18

    .line 2000
    .line 2001
    const/4 v14, 0x0

    .line 2002
    goto :goto_40

    .line 2003
    :cond_6f
    :goto_45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    const/4 v1, 0x0

    .line 2008
    const/4 v3, 0x0

    .line 2009
    :goto_46
    if-ge v1, v0, :cond_81

    .line 2010
    .line 2011
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2016
    .line 2017
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v6

    .line 2021
    instance-of v6, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 2022
    .line 2023
    if-eqz v6, :cond_70

    .line 2024
    .line 2025
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 2026
    .line 2027
    .line 2028
    move-result v6

    .line 2029
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 2030
    .line 2031
    .line 2032
    move-result v7

    .line 2033
    if-ltz v6, :cond_70

    .line 2034
    .line 2035
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    if-ge v6, v8, :cond_70

    .line 2040
    .line 2041
    if-le v7, v6, :cond_70

    .line 2042
    .line 2043
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2044
    .line 2045
    .line 2046
    move-result v8

    .line 2047
    if-le v7, v8, :cond_71

    .line 2048
    .line 2049
    :cond_70
    move/from16 v16, v0

    .line 2050
    .line 2051
    move/from16 v17, v1

    .line 2052
    .line 2053
    move/from16 v18, v3

    .line 2054
    .line 2055
    move-object v6, v10

    .line 2056
    goto/16 :goto_4d

    .line 2057
    .line 2058
    :cond_71
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v8

    .line 2062
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 2063
    .line 2064
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 2065
    .line 2066
    iget-object v13, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 2067
    .line 2068
    if-eqz v11, :cond_73

    .line 2069
    .line 2070
    iget v11, v11, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 2071
    .line 2072
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 2073
    .line 2074
    .line 2075
    move-result v14

    .line 2076
    cmpg-float v14, v14, p7

    .line 2077
    .line 2078
    if-gtz v14, :cond_73

    .line 2079
    .line 2080
    cmpg-float v14, v11, p3

    .line 2081
    .line 2082
    if-nez v14, :cond_72

    .line 2083
    .line 2084
    goto :goto_47

    .line 2085
    :cond_72
    new-instance v14, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    .line 2086
    .line 2087
    invoke-direct {v14, v11}, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;-><init>(F)V

    .line 2088
    .line 2089
    .line 2090
    const/16 v11, 0x21

    .line 2091
    .line 2092
    invoke-interface {v9, v14, v6, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2093
    .line 2094
    .line 2095
    :cond_73
    :goto_47
    invoke-interface {v13}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v14

    .line 2099
    invoke-static {v9, v14, v15, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 2100
    .line 2101
    .line 2102
    invoke-interface {v13}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v11

    .line 2106
    invoke-interface {v13}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 2107
    .line 2108
    .line 2109
    move-result v13

    .line 2110
    if-eqz v11, :cond_75

    .line 2111
    .line 2112
    instance-of v14, v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 2113
    .line 2114
    if-eqz v14, :cond_74

    .line 2115
    .line 2116
    check-cast v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 2117
    .line 2118
    iget-wide v13, v11, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 2119
    .line 2120
    invoke-static {v9, v13, v14, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_48

    .line 2124
    :cond_74
    new-instance v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 2125
    .line 2126
    check-cast v11, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 2127
    .line 2128
    invoke-direct {v14, v11, v13}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 2129
    .line 2130
    .line 2131
    const/16 v11, 0x21

    .line 2132
    .line 2133
    invoke-interface {v9, v14, v6, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2134
    .line 2135
    .line 2136
    :cond_75
    :goto_48
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 2137
    .line 2138
    if-eqz v11, :cond_78

    .line 2139
    .line 2140
    iget v11, v11, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 2141
    .line 2142
    new-instance v13, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    .line 2143
    .line 2144
    or-int/lit8 v14, v11, 0x1

    .line 2145
    .line 2146
    if-ne v14, v11, :cond_76

    .line 2147
    .line 2148
    const/4 v14, 0x1

    .line 2149
    goto :goto_49

    .line 2150
    :cond_76
    const/4 v14, 0x0

    .line 2151
    :goto_49
    or-int/lit8 v15, v11, 0x2

    .line 2152
    .line 2153
    if-ne v15, v11, :cond_77

    .line 2154
    .line 2155
    const/4 v11, 0x1

    .line 2156
    goto :goto_4a

    .line 2157
    :cond_77
    const/4 v11, 0x0

    .line 2158
    :goto_4a
    invoke-direct {v13, v14, v11}, Landroidx/compose/ui/text/android/style/TextDecorationSpan;-><init>(ZZ)V

    .line 2159
    .line 2160
    .line 2161
    const/16 v11, 0x21

    .line 2162
    .line 2163
    invoke-interface {v9, v13, v6, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_4b

    .line 2167
    :cond_78
    const/16 v11, 0x21

    .line 2168
    .line 2169
    :goto_4b
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 2170
    .line 2171
    move/from16 v23, v6

    .line 2172
    .line 2173
    move/from16 v24, v7

    .line 2174
    .line 2175
    move-object/from16 v19, v9

    .line 2176
    .line 2177
    move-object/from16 v22, v10

    .line 2178
    .line 2179
    move-wide/from16 v20, v13

    .line 2180
    .line 2181
    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 2182
    .line 2183
    .line 2184
    move-object/from16 v6, v22

    .line 2185
    .line 2186
    move/from16 v7, v23

    .line 2187
    .line 2188
    move/from16 v10, v24

    .line 2189
    .line 2190
    iget-object v13, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 2191
    .line 2192
    if-eqz v13, :cond_79

    .line 2193
    .line 2194
    new-instance v14, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 2195
    .line 2196
    const/4 v15, 0x1

    .line 2197
    invoke-direct {v14, v13, v15}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Ljava/lang/Object;B)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v9, v14, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2201
    .line 2202
    .line 2203
    :cond_79
    iget-object v13, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 2204
    .line 2205
    if-eqz v13, :cond_7a

    .line 2206
    .line 2207
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2208
    .line 2209
    iget v15, v13, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 2210
    .line 2211
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v9, v14, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v14, Landroidx/compose/ui/text/android/style/SkewXSpan;

    .line 2218
    .line 2219
    iget v13, v13, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 2220
    .line 2221
    invoke-direct {v14, v13}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(F)V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v9, v14, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2225
    .line 2226
    .line 2227
    :cond_7a
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 2228
    .line 2229
    invoke-static {v9, v11, v7, v10}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 2230
    .line 2231
    .line 2232
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 2233
    .line 2234
    const-wide/16 v15, 0x10

    .line 2235
    .line 2236
    cmp-long v11, v13, v15

    .line 2237
    .line 2238
    if-eqz v11, :cond_7b

    .line 2239
    .line 2240
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 2241
    .line 2242
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2243
    .line 2244
    .line 2245
    move-result v13

    .line 2246
    invoke-direct {v11, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2247
    .line 2248
    .line 2249
    const/16 v13, 0x21

    .line 2250
    .line 2251
    invoke-interface {v9, v11, v7, v10, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2252
    .line 2253
    .line 2254
    :cond_7b
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 2255
    .line 2256
    if-eqz v11, :cond_7d

    .line 2257
    .line 2258
    iget-wide v13, v11, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 2259
    .line 2260
    new-instance v15, Landroidx/compose/ui/text/android/style/ShadowSpan;

    .line 2261
    .line 2262
    move/from16 v16, v0

    .line 2263
    .line 2264
    move/from16 v17, v1

    .line 2265
    .line 2266
    iget-wide v0, v11, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 2267
    .line 2268
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    const/16 v1, 0x20

    .line 2273
    .line 2274
    move/from16 v18, v3

    .line 2275
    .line 2276
    move-object/from16 v19, v4

    .line 2277
    .line 2278
    shr-long v3, v13, v1

    .line 2279
    .line 2280
    long-to-int v1, v3

    .line 2281
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    const-wide v3, 0xffffffffL

    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    and-long/2addr v3, v13

    .line 2291
    long-to-int v3, v3

    .line 2292
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2293
    .line 2294
    .line 2295
    move-result v3

    .line 2296
    iget v4, v11, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 2297
    .line 2298
    cmpg-float v11, v4, p3

    .line 2299
    .line 2300
    if-nez v11, :cond_7c

    .line 2301
    .line 2302
    const/4 v4, 0x1

    .line 2303
    :cond_7c
    invoke-direct {v15, v1, v3, v4, v0}, Landroidx/compose/ui/text/android/style/ShadowSpan;-><init>(FFFI)V

    .line 2304
    .line 2305
    .line 2306
    const/16 v11, 0x21

    .line 2307
    .line 2308
    invoke-interface {v9, v15, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_4c

    .line 2312
    :cond_7d
    move/from16 v16, v0

    .line 2313
    .line 2314
    move/from16 v17, v1

    .line 2315
    .line 2316
    move/from16 v18, v3

    .line 2317
    .line 2318
    move-object/from16 v19, v4

    .line 2319
    .line 2320
    const/16 v11, 0x21

    .line 2321
    .line 2322
    :goto_4c
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 2323
    .line 2324
    if-eqz v0, :cond_7e

    .line 2325
    .line 2326
    new-instance v1, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    .line 2327
    .line 2328
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-interface {v9, v1, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2332
    .line 2333
    .line 2334
    :cond_7e
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 2339
    .line 2340
    iget-wide v3, v0, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 2341
    .line 2342
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v3

    .line 2346
    const-wide v7, 0x100000000L

    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    if-nez v1, :cond_7f

    .line 2356
    .line 2357
    iget-wide v0, v0, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 2358
    .line 2359
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v0

    .line 2363
    const-wide v13, 0x200000000L

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    invoke-static {v0, v1, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    if-eqz v0, :cond_80

    .line 2373
    .line 2374
    :cond_7f
    const/4 v3, 0x1

    .line 2375
    goto :goto_4e

    .line 2376
    :cond_80
    :goto_4d
    move/from16 v3, v18

    .line 2377
    .line 2378
    :goto_4e
    add-int/lit8 v1, v17, 0x1

    .line 2379
    .line 2380
    move-object v10, v6

    .line 2381
    move/from16 v0, v16

    .line 2382
    .line 2383
    goto/16 :goto_46

    .line 2384
    .line 2385
    :cond_81
    move/from16 v18, v3

    .line 2386
    .line 2387
    move-object v6, v10

    .line 2388
    if-eqz v18, :cond_87

    .line 2389
    .line 2390
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2391
    .line 2392
    .line 2393
    move-result v0

    .line 2394
    const/4 v10, 0x0

    .line 2395
    :goto_4f
    if-ge v10, v0, :cond_87

    .line 2396
    .line 2397
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2402
    .line 2403
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v3

    .line 2407
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 2408
    .line 2409
    instance-of v4, v3, Landroidx/compose/ui/text/SpanStyle;

    .line 2410
    .line 2411
    if-eqz v4, :cond_82

    .line 2412
    .line 2413
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 2414
    .line 2415
    .line 2416
    move-result v4

    .line 2417
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    if-ltz v4, :cond_82

    .line 2422
    .line 2423
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2424
    .line 2425
    .line 2426
    move-result v7

    .line 2427
    if-ge v4, v7, :cond_82

    .line 2428
    .line 2429
    if-le v1, v4, :cond_82

    .line 2430
    .line 2431
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2432
    .line 2433
    .line 2434
    move-result v7

    .line 2435
    if-le v1, v7, :cond_83

    .line 2436
    .line 2437
    :cond_82
    move v3, v10

    .line 2438
    goto :goto_51

    .line 2439
    :cond_83
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 2440
    .line 2441
    iget-wide v7, v3, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 2442
    .line 2443
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v13

    .line 2447
    move v3, v10

    .line 2448
    const-wide v10, 0x100000000L

    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v15

    .line 2457
    if-eqz v15, :cond_84

    .line 2458
    .line 2459
    new-instance v10, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    .line 2460
    .line 2461
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2462
    .line 2463
    .line 2464
    move-result v7

    .line 2465
    invoke-direct {v10, v7}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;-><init>(F)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_50

    .line 2469
    :cond_84
    const-wide v10, 0x200000000L

    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v13

    .line 2478
    if-eqz v13, :cond_85

    .line 2479
    .line 2480
    new-instance v10, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    .line 2481
    .line 2482
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2483
    .line 2484
    .line 2485
    move-result v7

    .line 2486
    invoke-direct {v10, v7}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;-><init>(F)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_50

    .line 2490
    :cond_85
    move-object/from16 v10, p1

    .line 2491
    .line 2492
    :goto_50
    if-eqz v10, :cond_86

    .line 2493
    .line 2494
    const/16 v11, 0x21

    .line 2495
    .line 2496
    invoke-interface {v9, v10, v4, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2497
    .line 2498
    .line 2499
    :cond_86
    :goto_51
    add-int/lit8 v10, v3, 0x1

    .line 2500
    .line 2501
    goto :goto_4f

    .line 2502
    :cond_87
    iget-object v0, v5, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 2503
    .line 2504
    if-eqz v0, :cond_8a

    .line 2505
    .line 2506
    iget-wide v0, v0, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 2507
    .line 2508
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v3

    .line 2512
    const-wide v7, 0x100000000L

    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v5

    .line 2521
    if-eqz v5, :cond_88

    .line 2522
    .line 2523
    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2524
    .line 2525
    .line 2526
    move-result v3

    .line 2527
    goto :goto_52

    .line 2528
    :cond_88
    const-wide v13, 0x200000000L

    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v3

    .line 2537
    if-eqz v3, :cond_89

    .line 2538
    .line 2539
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    mul-float v3, v0, p6

    .line 2544
    .line 2545
    goto :goto_52

    .line 2546
    :cond_89
    move/from16 v3, p3

    .line 2547
    .line 2548
    :goto_52
    move/from16 v28, v3

    .line 2549
    .line 2550
    goto :goto_53

    .line 2551
    :cond_8a
    move/from16 v28, p3

    .line 2552
    .line 2553
    :goto_53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2554
    .line 2555
    .line 2556
    move-result v0

    .line 2557
    const/4 v10, 0x0

    .line 2558
    :goto_54
    if-ge v10, v0, :cond_8e

    .line 2559
    .line 2560
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2565
    .line 2566
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v3

    .line 2570
    instance-of v4, v3, Landroidx/compose/ui/text/Bullet;

    .line 2571
    .line 2572
    if-eqz v4, :cond_8b

    .line 2573
    .line 2574
    check-cast v3, Landroidx/compose/ui/text/Bullet;

    .line 2575
    .line 2576
    goto :goto_55

    .line 2577
    :cond_8b
    move-object/from16 v3, p1

    .line 2578
    .line 2579
    :goto_55
    if-eqz v3, :cond_8c

    .line 2580
    .line 2581
    invoke-virtual {v3}, Landroidx/compose/ui/text/Bullet;->getWidth-XSAIIZE()J

    .line 2582
    .line 2583
    .line 2584
    move-result-wide v4

    .line 2585
    move/from16 v7, p6

    .line 2586
    .line 2587
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveBulletTextUnitToPx-o2QH7mI(FJLandroidx/compose/ui/unit/Density;)F

    .line 2588
    .line 2589
    .line 2590
    move-result v21

    .line 2591
    invoke-virtual {v3}, Landroidx/compose/ui/text/Bullet;->getHeight-XSAIIZE()J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v4

    .line 2595
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveBulletTextUnitToPx-o2QH7mI(FJLandroidx/compose/ui/unit/Density;)F

    .line 2596
    .line 2597
    .line 2598
    move-result v22

    .line 2599
    invoke-virtual {v3}, Landroidx/compose/ui/text/Bullet;->getPadding-XSAIIZE()J

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v3

    .line 2603
    invoke-static {v7, v3, v4, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveBulletTextUnitToPx-o2QH7mI(FJLandroidx/compose/ui/unit/Density;)F

    .line 2604
    .line 2605
    .line 2606
    move-result v23

    .line 2607
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 2608
    .line 2609
    .line 2610
    move-result v3

    .line 2611
    if-nez v3, :cond_8d

    .line 2612
    .line 2613
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v3

    .line 2617
    if-nez v3, :cond_8d

    .line 2618
    .line 2619
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    if-nez v3, :cond_8d

    .line 2624
    .line 2625
    new-instance v19, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    .line 2626
    .line 2627
    sget-object v20, Landroidx/compose/ui/text/CircleShape;->INSTANCE:Landroidx/compose/ui/text/CircleShape;

    .line 2628
    .line 2629
    const/16 v24, 0x0

    .line 2630
    .line 2631
    const/high16 v25, 0x7fc00000    # Float.NaN

    .line 2632
    .line 2633
    sget-object v26, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 2634
    .line 2635
    move-object/from16 v27, v6

    .line 2636
    .line 2637
    invoke-direct/range {v19 .. v28}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;-><init>(Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/unit/Density;F)V

    .line 2638
    .line 2639
    .line 2640
    move-object/from16 v3, v19

    .line 2641
    .line 2642
    move-object/from16 v22, v27

    .line 2643
    .line 2644
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 2649
    .line 2650
    .line 2651
    move-result v1

    .line 2652
    const/16 v11, 0x21

    .line 2653
    .line 2654
    invoke-interface {v9, v3, v4, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_56

    .line 2658
    :cond_8c
    move/from16 v7, p6

    .line 2659
    .line 2660
    :cond_8d
    move-object/from16 v22, v6

    .line 2661
    .line 2662
    :goto_56
    add-int/lit8 v10, v10, 0x1

    .line 2663
    .line 2664
    move/from16 p6, v7

    .line 2665
    .line 2666
    move-object/from16 v6, v22

    .line 2667
    .line 2668
    goto :goto_54

    .line 2669
    :cond_8e
    move-object/from16 v22, v6

    .line 2670
    .line 2671
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    const/4 v10, 0x0

    .line 2676
    :goto_57
    if-ge v10, v0, :cond_9b

    .line 2677
    .line 2678
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v1

    .line 2682
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2683
    .line 2684
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->component1()Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v2

    .line 2688
    check-cast v2, Landroidx/compose/ui/text/Placeholder;

    .line 2689
    .line 2690
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->component2()I

    .line 2691
    .line 2692
    .line 2693
    move-result v3

    .line 2694
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->component3()I

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    const-class v4, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 2699
    .line 2700
    invoke-interface {v9, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    array-length v5, v4

    .line 2705
    const/4 v6, 0x0

    .line 2706
    :goto_58
    if-ge v6, v5, :cond_8f

    .line 2707
    .line 2708
    aget-object v7, v4, v6

    .line 2709
    .line 2710
    check-cast v7, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 2711
    .line 2712
    invoke-interface {v9, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    add-int/lit8 v6, v6, 0x1

    .line 2716
    .line 2717
    goto :goto_58

    .line 2718
    :cond_8f
    new-instance v19, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 2719
    .line 2720
    invoke-virtual {v2}, Landroidx/compose/ui/text/Placeholder;->getWidth-XSAIIZE()J

    .line 2721
    .line 2722
    .line 2723
    move-result-wide v4

    .line 2724
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2725
    .line 2726
    .line 2727
    move-result v20

    .line 2728
    invoke-virtual {v2}, Landroidx/compose/ui/text/Placeholder;->getWidth-XSAIIZE()J

    .line 2729
    .line 2730
    .line 2731
    move-result-wide v4

    .line 2732
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v4

    .line 2736
    const-wide v7, 0x100000000L

    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v6

    .line 2745
    if-eqz v6, :cond_90

    .line 2746
    .line 2747
    const-wide v13, 0x200000000L

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    const/16 v21, 0x0

    .line 2753
    .line 2754
    goto :goto_59

    .line 2755
    :cond_90
    const-wide v13, 0x200000000L

    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    invoke-static {v4, v5, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    if-eqz v4, :cond_91

    .line 2765
    .line 2766
    const/16 v21, 0x1

    .line 2767
    .line 2768
    goto :goto_59

    .line 2769
    :cond_91
    const/16 v21, 0x2

    .line 2770
    .line 2771
    :goto_59
    invoke-virtual {v2}, Landroidx/compose/ui/text/Placeholder;->getHeight-XSAIIZE()J

    .line 2772
    .line 2773
    .line 2774
    move-result-wide v4

    .line 2775
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2776
    .line 2777
    .line 2778
    move-result v4

    .line 2779
    invoke-virtual {v2}, Landroidx/compose/ui/text/Placeholder;->getHeight-XSAIIZE()J

    .line 2780
    .line 2781
    .line 2782
    move-result-wide v5

    .line 2783
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2784
    .line 2785
    .line 2786
    move-result-wide v5

    .line 2787
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v11

    .line 2791
    if-eqz v11, :cond_92

    .line 2792
    .line 2793
    const/16 v23, 0x0

    .line 2794
    .line 2795
    goto :goto_5a

    .line 2796
    :cond_92
    invoke-static {v5, v6, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v5

    .line 2800
    if-eqz v5, :cond_93

    .line 2801
    .line 2802
    const/16 v23, 0x1

    .line 2803
    .line 2804
    goto :goto_5a

    .line 2805
    :cond_93
    const/16 v23, 0x2

    .line 2806
    .line 2807
    :goto_5a
    invoke-virtual {v2}, Landroidx/compose/ui/text/Placeholder;->getPlaceholderVerticalAlign-J6kI3mc()I

    .line 2808
    .line 2809
    .line 2810
    move-result v2

    .line 2811
    const/4 v15, 0x1

    .line 2812
    invoke-static {v2, v15}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v5

    .line 2816
    if-eqz v5, :cond_94

    .line 2817
    .line 2818
    move-object/from16 v24, v22

    .line 2819
    .line 2820
    const/4 v6, 0x3

    .line 2821
    const/16 v25, 0x0

    .line 2822
    .line 2823
    :goto_5b
    move/from16 v22, v4

    .line 2824
    .line 2825
    goto :goto_5f

    .line 2826
    :cond_94
    const/4 v5, 0x2

    .line 2827
    invoke-static {v2, v5}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v6

    .line 2831
    if-eqz v6, :cond_95

    .line 2832
    .line 2833
    move/from16 v25, v15

    .line 2834
    .line 2835
    move-object/from16 v24, v22

    .line 2836
    .line 2837
    const/4 v6, 0x3

    .line 2838
    goto :goto_5b

    .line 2839
    :cond_95
    const/4 v6, 0x3

    .line 2840
    invoke-static {v2, v6}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v11

    .line 2844
    if-eqz v11, :cond_96

    .line 2845
    .line 2846
    :goto_5c
    move/from16 v25, v5

    .line 2847
    .line 2848
    :goto_5d
    move-object/from16 v24, v22

    .line 2849
    .line 2850
    goto :goto_5b

    .line 2851
    :cond_96
    const/4 v11, 0x4

    .line 2852
    invoke-static {v2, v11}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2853
    .line 2854
    .line 2855
    move-result v16

    .line 2856
    if-eqz v16, :cond_97

    .line 2857
    .line 2858
    move/from16 v25, v6

    .line 2859
    .line 2860
    goto :goto_5d

    .line 2861
    :cond_97
    const/4 v5, 0x5

    .line 2862
    invoke-static {v2, v5}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v16

    .line 2866
    if-eqz v16, :cond_98

    .line 2867
    .line 2868
    :goto_5e
    move/from16 v25, v11

    .line 2869
    .line 2870
    goto :goto_5d

    .line 2871
    :cond_98
    const/4 v11, 0x6

    .line 2872
    invoke-static {v2, v11}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v16

    .line 2876
    if-eqz v16, :cond_99

    .line 2877
    .line 2878
    goto :goto_5c

    .line 2879
    :cond_99
    const/4 v5, 0x7

    .line 2880
    invoke-static {v2, v5}, Landroidx/compose/ui/text/StringKt;->equals-impl0(II)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v2

    .line 2884
    if-eqz v2, :cond_9a

    .line 2885
    .line 2886
    goto :goto_5e

    .line 2887
    :goto_5f
    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FIFILandroidx/compose/ui/unit/Density;I)V

    .line 2888
    .line 2889
    .line 2890
    move-object/from16 v2, v19

    .line 2891
    .line 2892
    move-object/from16 v22, v24

    .line 2893
    .line 2894
    const/16 v11, 0x21

    .line 2895
    .line 2896
    invoke-interface {v9, v2, v3, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2897
    .line 2898
    .line 2899
    add-int/lit8 v10, v10, 0x1

    .line 2900
    .line 2901
    goto/16 :goto_57

    .line 2902
    .line 2903
    :cond_9a
    const-string v0, "Invalid PlaceholderVerticalAlign"

    .line 2904
    .line 2905
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    throw p1

    .line 2909
    :cond_9b
    move-object/from16 v0, p0

    .line 2910
    .line 2911
    :goto_60
    iput-object v9, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    .line 2912
    .line 2913
    new-instance v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2914
    .line 2915
    iget-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2916
    .line 2917
    iget v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    .line 2918
    .line 2919
    invoke-direct {v1, v9, v2, v3}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2920
    .line 2921
    .line 2922
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2923
    .line 2924
    return-void
.end method


# virtual methods
.method public final getHasStaleResolvedFonts()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/biometric/BiometricManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/biometric/BiometricManager;->isStaleResolvedFont()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/core/os/BundleKt;->getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/lifecycle/WeakReference;

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/lifecycle/WeakReference;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/lifecycle/WeakReference;->getFontLoadState()Landroidx/compose/runtime/State;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final getMaxIntrinsicWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinIntrinsicWidth()F
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->charSequence:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4, v3}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/text/android/StaticLayoutFactory;->IntRangeComparator:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lkotlin/ranges/IntProgression;->last:I

    .line 80
    .line 81
    iget v6, v6, Lkotlin/ranges/IntProgression;->first:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    iget v3, v2, Lkotlin/ranges/IntProgression;->first:I

    .line 132
    .line 133
    iget v2, v2, Lkotlin/ranges/IntProgression;->last:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 155
    .line 156
    iget v4, v2, Lkotlin/ranges/IntProgression;->first:I

    .line 157
    .line 158
    iget v2, v2, Lkotlin/ranges/IntProgression;->last:I

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 177
    .line 178
    .line 179
    return v3
.end method
