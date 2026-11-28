.class public final Landroidx/compose/material3/internal/AnimatedShapeState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public cachedMorphedShape:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public cachedProgress:F

.field public final progress:Landroidx/compose/animation/core/Animatable;

.field public final spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->progress:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->cachedProgress:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final animateToShape(Landroidx/compose/foundation/shape/CornerBasedShape;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;-><init>(Landroidx/compose/material3/internal/AnimatedShapeState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    move v8, v1

    .line 40
    iget-object v1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->progress:Landroidx/compose/animation/core/Animatable;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_5

    .line 44
    .line 45
    if-eq v8, v5, :cond_4

    .line 46
    .line 47
    if-eq v8, v4, :cond_3

    .line 48
    .line 49
    if-eq v8, v3, :cond_2

    .line 50
    .line 51
    if-ne v8, v2, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget p1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    move p2, v2

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    iget p1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$1:F

    .line 78
    .line 79
    iget v2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    iget-object p2, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_9

    .line 106
    .line 107
    iget-object p2, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 108
    .line 109
    iput-object p2, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 110
    .line 111
    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 112
    .line 113
    iput-object v9, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->cachedMorphedShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sget-object p1, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 126
    .line 127
    iget-object p1, p1, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object p2, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 130
    .line 131
    iget-object p2, p2, Landroidx/compose/animation/core/AnimationState;->velocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sub-float p2, v7, v2

    .line 144
    .line 145
    new-instance v3, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iput v2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 151
    .line 152
    iput p1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$1:F

    .line 153
    .line 154
    iput v5, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 155
    .line 156
    invoke-virtual {v1, v3, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v0, :cond_7

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_7
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {p2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    neg-float v3, p1

    .line 170
    move v5, v4

    .line 171
    new-instance v4, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 174
    .line 175
    .line 176
    iput v2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 177
    .line 178
    iput p1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$1:F

    .line 179
    .line 180
    iput v5, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 181
    .line 182
    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v7, 0x8

    .line 186
    .line 187
    move-object v2, p2

    .line 188
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v0, :cond_8

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_8
    :goto_4
    check-cast p2, Landroidx/compose/animation/core/AnimationResult;

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iget-object v4, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 211
    .line 212
    iget-object v5, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 213
    .line 214
    cmpg-float v8, p2, v7

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    if-nez v8, :cond_a

    .line 218
    .line 219
    move-object v4, v5

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    cmpg-float v8, p2, v10

    .line 222
    .line 223
    if-nez v8, :cond_b

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const/high16 v11, 0x3f000000    # 0.5f

    .line 231
    .line 232
    if-eqz v8, :cond_c

    .line 233
    .line 234
    cmpg-float v8, p2, v11

    .line 235
    .line 236
    if-gez v8, :cond_f

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    if-eqz v4, :cond_d

    .line 240
    .line 241
    move-object v8, v4

    .line 242
    check-cast v8, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 243
    .line 244
    invoke-virtual {v8, v5, p2}, Landroidx/compose/foundation/shape/RoundedCornerShape;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    goto :goto_5

    .line 249
    :cond_d
    move-object v8, v9

    .line 250
    :goto_5
    if-nez v8, :cond_e

    .line 251
    .line 252
    if-eqz v5, :cond_e

    .line 253
    .line 254
    sub-float v8, v7, p2

    .line 255
    .line 256
    move-object v12, v5

    .line 257
    check-cast v12, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 258
    .line 259
    invoke-virtual {v12, v4, v8}, Landroidx/compose/foundation/shape/RoundedCornerShape;->lerp(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :cond_e
    if-nez v8, :cond_10

    .line 264
    .line 265
    cmpg-float v8, p2, v11

    .line 266
    .line 267
    if-gez v8, :cond_f

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_f
    move-object v4, v5

    .line 271
    goto :goto_6

    .line 272
    :cond_10
    move-object v4, v8

    .line 273
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v4, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 277
    .line 278
    :goto_7
    iput-object v4, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->startShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 279
    .line 280
    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->targetShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 281
    .line 282
    iput-object v9, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->cachedMorphedShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 283
    .line 284
    new-instance p1, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 287
    .line 288
    .line 289
    iput p2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 290
    .line 291
    iput v3, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 292
    .line 293
    invoke-virtual {v1, p1, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v0, :cond_11

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    move p1, p2

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :goto_8
    new-instance v2, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 306
    .line 307
    .line 308
    iput p1, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->F$0:F

    .line 309
    .line 310
    iput p2, v6, Landroidx/compose/material3/internal/AnimatedShapeState$animateToShape$1;->label:I

    .line 311
    .line 312
    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedShapeState;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/16 v7, 0xc

    .line 317
    .line 318
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    if-ne p2, v0, :cond_12

    .line 323
    .line 324
    :goto_9
    return-object v0

    .line 325
    :cond_12
    :goto_a
    check-cast p2, Landroidx/compose/animation/core/AnimationResult;

    .line 326
    .line 327
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0
.end method
