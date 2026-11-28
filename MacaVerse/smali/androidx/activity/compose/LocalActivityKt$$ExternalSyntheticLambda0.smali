.class public final synthetic Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 17
    .line 18
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    move p0, v2

    .line 27
    :cond_0
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, p1

    .line 37
    :goto_0
    int-to-long p0, p0

    .line 38
    shl-long/2addr p0, v5

    .line 39
    int-to-long v0, v2

    .line 40
    and-long/2addr v0, v3

    .line 41
    or-long/2addr p0, v0

    .line 42
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 49
    .line 50
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 51
    .line 52
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 53
    .line 54
    shr-long v5, v0, v5

    .line 55
    .line 56
    long-to-int p1, v5

    .line 57
    int-to-float p1, p1

    .line 58
    and-long/2addr v0, v3

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 66
    .line 67
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v0, p0

    .line 80
    shl-long/2addr v0, v5

    .line 81
    int-to-long p0, p1

    .line 82
    and-long/2addr p0, v3

    .line 83
    or-long/2addr p0, v0

    .line 84
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 91
    .line 92
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 93
    .line 94
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 95
    .line 96
    shr-long v5, v0, v5

    .line 97
    .line 98
    long-to-int p1, v5

    .line 99
    int-to-float p1, p1

    .line 100
    and-long/2addr v0, v3

    .line 101
    long-to-int v0, v0

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 108
    .line 109
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 110
    .line 111
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-long v0, p0

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-long p0, p0

    .line 123
    shl-long/2addr v0, v5

    .line 124
    and-long/2addr p0, v3

    .line 125
    or-long/2addr p0, v0

    .line 126
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 133
    .line 134
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 135
    .line 136
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 137
    .line 138
    shr-long/2addr v0, v5

    .line 139
    long-to-int v0, v0

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 145
    .line 146
    and-long/2addr v1, v3

    .line 147
    long-to-int p1, v1

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_5
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 157
    .line 158
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 159
    .line 160
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    int-to-long v0, p0

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    int-to-long p0, p0

    .line 172
    shl-long/2addr v0, v5

    .line 173
    and-long/2addr p0, v3

    .line 174
    or-long/2addr p0, v0

    .line 175
    new-instance v0, Landroidx/compose/ui/geometry/Size;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 182
    .line 183
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 184
    .line 185
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 186
    .line 187
    shr-long/2addr v0, v5

    .line 188
    long-to-int v0, v0

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 194
    .line 195
    and-long/2addr v1, v3

    .line 196
    long-to-int p1, v1

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_7
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 206
    .line 207
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 208
    .line 209
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    int-to-long v0, p0

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    int-to-long p0, p0

    .line 221
    shl-long/2addr v0, v5

    .line 222
    and-long/2addr p0, v3

    .line 223
    or-long/2addr p0, v0

    .line 224
    new-instance v0, Landroidx/compose/ui/unit/DpOffset;

    .line 225
    .line 226
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 231
    .line 232
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 233
    .line 234
    iget-wide v1, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 235
    .line 236
    shr-long/2addr v1, v5

    .line 237
    long-to-int v1, v1

    .line 238
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, v0

    .line 243
    iget-wide v5, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 244
    .line 245
    and-long v2, v5, v3

    .line 246
    .line 247
    long-to-int p1, v2

    .line 248
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    add-float/2addr p1, v0

    .line 253
    invoke-direct {p0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_9
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 258
    .line 259
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 260
    .line 261
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 268
    .line 269
    new-instance p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 270
    .line 271
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 272
    .line 273
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 278
    .line 279
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 280
    .line 281
    float-to-int p0, p0

    .line 282
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 294
    .line 295
    int-to-float p0, p0

    .line 296
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 313
    .line 314
    sget-object p0, Landroidx/compose/animation/EnterExitTransitionKt;->DefaultOffsetAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 318
    .line 319
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 320
    .line 321
    iget-wide v0, p1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 322
    .line 323
    shr-long/2addr v0, v5

    .line 324
    long-to-int v0, v0

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-wide v1, p1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 330
    .line 331
    and-long/2addr v1, v3

    .line 332
    long-to-int p1, v1

    .line 333
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 345
    .line 346
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 347
    .line 348
    const-wide/16 v0, 0x0

    .line 349
    .line 350
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_12
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 355
    .line 356
    const/4 p0, 0x7

    .line 357
    invoke-static {v0, v0, v1, p0}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 383
    .line 384
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 385
    .line 386
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 387
    .line 388
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 389
    .line 390
    .line 391
    move-result-wide p0

    .line 392
    new-instance v0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 393
    .line 394
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_17
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_18
    return-object p1

    .line 408
    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_1a
    check-cast p1, Landroid/content/res/Resources;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_1b
    check-cast p1, Landroid/content/res/Resources;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 433
    .line 434
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {p1, p0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Landroid/content/Context;

    .line 444
    .line 445
    :goto_1
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 446
    .line 447
    if-eqz p1, :cond_3

    .line 448
    .line 449
    instance-of p1, p0, Landroid/app/Activity;

    .line 450
    .line 451
    if-eqz p1, :cond_2

    .line 452
    .line 453
    move-object v1, p0

    .line 454
    goto :goto_2

    .line 455
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    goto :goto_1

    .line 462
    :cond_3
    :goto_2
    check-cast v1, Landroid/app/Activity;

    .line 463
    .line 464
    return-object v1

    .line 465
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
