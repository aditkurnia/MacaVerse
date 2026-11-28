.class public final Landroidx/transition/ViewUtils$1;
.super Landroid/util/Property;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/transition/ViewUtils$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Landroidx/transition/ViewUtils$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;->getGrowFraction()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;

    .line 19
    .line 20
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->completeEndFraction:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;

    .line 28
    .line 29
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->animationFraction:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;

    .line 37
    .line 38
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->completeEndFraction:F

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;

    .line 46
    .line 47
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->animationFraction:F

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_8
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_9
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_a
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 77
    .line 78
    iget p0, p1, Landroidx/appcompat/widget/SwitchCompat;->mThumbPosition:F

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 86
    .line 87
    sget-object p0, Landroidx/transition/ViewUtils;->IMPL:Landroidx/transition/ViewUtilsApi23;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcoil3/size/SizeKt;->getTransitionAlpha(Landroid/view/View;)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Landroidx/transition/ViewUtils$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;->growFraction:F

    .line 20
    .line 21
    cmpl-float p2, p2, p0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput p0, p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;->growFraction:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->completeEndFraction:F

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->animationFraction:F

    .line 51
    .line 52
    const p2, 0x45bb8000    # 6000.0f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p0, p2

    .line 56
    float-to-int p0, p0

    .line 57
    iget-object p2, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->standardInterpolator:Landroid/animation/TimeInterpolator;

    .line 58
    .line 59
    iget-object v4, p1, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 68
    .line 69
    const/high16 v6, 0x44870000    # 1080.0f

    .line 70
    .line 71
    iget v7, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->animationFraction:F

    .line 72
    .line 73
    mul-float/2addr v7, v6

    .line 74
    sget-object v6, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->DELAY_SPINS_IN_MS:[I

    .line 75
    .line 76
    array-length v8, v6

    .line 77
    move v10, v0

    .line 78
    move v9, v2

    .line 79
    :goto_0
    if-ge v9, v8, :cond_1

    .line 80
    .line 81
    aget v11, v6, v9

    .line 82
    .line 83
    const/16 v12, 0x1f4

    .line 84
    .line 85
    invoke-static {p0, v11, v12}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-interface {p2, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/high16 v12, 0x42b40000    # 90.0f

    .line 94
    .line 95
    mul-float/2addr v11, v12

    .line 96
    add-float/2addr v10, v11

    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    add-float/2addr v7, v10

    .line 101
    iput v7, v5, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->rotationDegree:F

    .line 102
    .line 103
    const/16 v7, 0xbb8

    .line 104
    .line 105
    invoke-static {p0, v2, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-interface {p2, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {p0, v7, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {p2, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sub-float/2addr v8, v7

    .line 122
    iput v0, v5, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 123
    .line 124
    sget-object v7, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->END_FRACTION_RANGE:[F

    .line 125
    .line 126
    aget v9, v7, v2

    .line 127
    .line 128
    aget v3, v7, v3

    .line 129
    .line 130
    sub-float v7, v1, v8

    .line 131
    .line 132
    mul-float/2addr v7, v9

    .line 133
    mul-float/2addr v8, v3

    .line 134
    add-float/2addr v8, v7

    .line 135
    iput v8, v5, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 136
    .line 137
    iget v3, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->completeEndFraction:F

    .line 138
    .line 139
    cmpl-float v7, v3, v0

    .line 140
    .line 141
    if-lez v7, :cond_2

    .line 142
    .line 143
    sub-float v3, v1, v3

    .line 144
    .line 145
    mul-float/2addr v3, v8

    .line 146
    iput v3, v5, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 147
    .line 148
    :cond_2
    move v3, v2

    .line 149
    :goto_1
    array-length v5, v6

    .line 150
    if-ge v3, v5, :cond_4

    .line 151
    .line 152
    aget v5, v6, v3

    .line 153
    .line 154
    const/16 v7, 0x64

    .line 155
    .line 156
    invoke-static {p0, v5, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    cmpl-float v7, v5, v0

    .line 161
    .line 162
    if-ltz v7, :cond_3

    .line 163
    .line 164
    cmpg-float v7, v5, v1

    .line 165
    .line 166
    if-gtz v7, :cond_3

    .line 167
    .line 168
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->indicatorColorIndexOffset:I

    .line 169
    .line 170
    add-int/2addr v3, p0

    .line 171
    iget-object p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateRetreatAnimatorDelegate;->baseSpec:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->indicatorColors:[I

    .line 174
    .line 175
    array-length v0, p0

    .line 176
    rem-int/2addr v3, v0

    .line 177
    add-int/lit8 v0, v3, 0x1

    .line 178
    .line 179
    array-length v1, p0

    .line 180
    rem-int/2addr v0, v1

    .line 181
    aget v1, p0, v3

    .line 182
    .line 183
    aget p0, p0, v0

    .line 184
    .line 185
    invoke-interface {p2, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p2, v1, p0}, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    iput p0, v0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->color:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    :goto_2
    iget-object p0, p1, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lcom/google/android/material/progressindicator/IndeterminateDrawable;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_2
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    iput p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->completeEndFraction:F

    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_3
    check-cast p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    iput p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->animationFraction:F

    .line 245
    .line 246
    const p2, 0x45a8c000    # 5400.0f

    .line 247
    .line 248
    .line 249
    mul-float/2addr p0, p2

    .line 250
    float-to-int p0, p0

    .line 251
    iget-object p2, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->interpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 252
    .line 253
    iget-object v3, p1, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 262
    .line 263
    const/high16 v5, 0x44be0000    # 1520.0f

    .line 264
    .line 265
    iget v6, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->animationFraction:F

    .line 266
    .line 267
    mul-float/2addr v6, v5

    .line 268
    const/high16 v5, -0x3e600000    # -20.0f

    .line 269
    .line 270
    add-float/2addr v5, v6

    .line 271
    iput v5, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 272
    .line 273
    iput v6, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 274
    .line 275
    move v5, v2

    .line 276
    :goto_3
    const/4 v6, 0x4

    .line 277
    if-ge v5, v6, :cond_5

    .line 278
    .line 279
    sget-object v6, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->DELAY_TO_EXPAND_IN_MS:[I

    .line 280
    .line 281
    aget v6, v6, v5

    .line 282
    .line 283
    const/16 v7, 0x29b

    .line 284
    .line 285
    invoke-static {p0, v6, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iget v8, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 290
    .line 291
    invoke-virtual {p2, v6}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/high16 v9, 0x437a0000    # 250.0f

    .line 296
    .line 297
    mul-float/2addr v6, v9

    .line 298
    add-float/2addr v6, v8

    .line 299
    iput v6, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 300
    .line 301
    sget-object v6, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->DELAY_TO_COLLAPSE_IN_MS:[I

    .line 302
    .line 303
    aget v6, v6, v5

    .line 304
    .line 305
    invoke-static {p0, v6, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget v7, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 310
    .line 311
    invoke-virtual {p2, v6}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    mul-float/2addr v6, v9

    .line 316
    add-float/2addr v6, v7

    .line 317
    iput v6, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    iget v5, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 323
    .line 324
    iget v7, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 325
    .line 326
    sub-float v8, v7, v5

    .line 327
    .line 328
    iget v9, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->completeEndFraction:F

    .line 329
    .line 330
    mul-float/2addr v8, v9

    .line 331
    add-float/2addr v8, v5

    .line 332
    const/high16 v5, 0x43b40000    # 360.0f

    .line 333
    .line 334
    div-float/2addr v8, v5

    .line 335
    iput v8, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->startFraction:F

    .line 336
    .line 337
    div-float/2addr v7, v5

    .line 338
    iput v7, v4, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->endFraction:F

    .line 339
    .line 340
    move v4, v2

    .line 341
    :goto_4
    if-ge v4, v6, :cond_7

    .line 342
    .line 343
    sget-object v5, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->DELAY_TO_FADE_IN_MS:[I

    .line 344
    .line 345
    aget v5, v5, v4

    .line 346
    .line 347
    const/16 v7, 0x14d

    .line 348
    .line 349
    invoke-static {p0, v5, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->getFractionInRange(III)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    cmpl-float v7, v5, v0

    .line 354
    .line 355
    if-lez v7, :cond_6

    .line 356
    .line 357
    cmpg-float v7, v5, v1

    .line 358
    .line 359
    if-gez v7, :cond_6

    .line 360
    .line 361
    iget p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->indicatorColorIndexOffset:I

    .line 362
    .line 363
    add-int/2addr v4, p0

    .line 364
    iget-object p0, p1, Lcom/google/android/material/progressindicator/CircularIndeterminateAdvanceAnimatorDelegate;->baseSpec:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 365
    .line 366
    iget-object p0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->indicatorColors:[I

    .line 367
    .line 368
    array-length v0, p0

    .line 369
    rem-int/2addr v4, v0

    .line 370
    add-int/lit8 v0, v4, 0x1

    .line 371
    .line 372
    array-length v1, p0

    .line 373
    rem-int/2addr v0, v1

    .line 374
    aget v1, p0, v4

    .line 375
    .line 376
    aget p0, p0, v0

    .line 377
    .line 378
    invoke-virtual {p2, v5}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;->getInterpolation(F)F

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p2, v1, p0}, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    iput p0, v0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->color:I

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    :goto_5
    iget-object p0, p1, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lcom/google/android/material/progressindicator/IndeterminateDrawable;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 419
    .line 420
    check-cast p2, Landroid/graphics/Rect;

    .line 421
    .line 422
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 427
    .line 428
    check-cast p2, Landroid/graphics/PointF;

    .line 429
    .line 430
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 431
    .line 432
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 437
    .line 438
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    add-int/2addr v0, p0

    .line 447
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    add-int/2addr v1, p2

    .line 452
    invoke-static {p1, p0, p2, v0, v1}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 457
    .line 458
    check-cast p2, Landroid/graphics/PointF;

    .line 459
    .line 460
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 461
    .line 462
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {p1, p0, p2, v0, v1}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 485
    .line 486
    check-cast p2, Landroid/graphics/PointF;

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    invoke-static {p1, p0, v0, v1, p2}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_8
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 513
    .line 514
    check-cast p2, Landroid/graphics/PointF;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 520
    .line 521
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mRight:I

    .line 526
    .line 527
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 528
    .line 529
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottom:I

    .line 534
    .line 535
    iget p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottomRightCalls:I

    .line 536
    .line 537
    add-int/2addr p2, v3

    .line 538
    iput p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottomRightCalls:I

    .line 539
    .line 540
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTopLeftCalls:I

    .line 541
    .line 542
    if-ne v0, p2, :cond_8

    .line 543
    .line 544
    iget-object p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mView:Landroid/view/View;

    .line 545
    .line 546
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mLeft:I

    .line 547
    .line 548
    iget v1, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTop:I

    .line 549
    .line 550
    iget v3, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mRight:I

    .line 551
    .line 552
    invoke-static {p2, v0, v1, v3, p0}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 553
    .line 554
    .line 555
    iput v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTopLeftCalls:I

    .line 556
    .line 557
    iput v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottomRightCalls:I

    .line 558
    .line 559
    :cond_8
    return-void

    .line 560
    :pswitch_9
    check-cast p1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 561
    .line 562
    check-cast p2, Landroid/graphics/PointF;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 568
    .line 569
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mLeft:I

    .line 574
    .line 575
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 576
    .line 577
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    iput p0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTop:I

    .line 582
    .line 583
    iget p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTopLeftCalls:I

    .line 584
    .line 585
    add-int/2addr p2, v3

    .line 586
    iput p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTopLeftCalls:I

    .line 587
    .line 588
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottomRightCalls:I

    .line 589
    .line 590
    if-ne p2, v0, :cond_9

    .line 591
    .line 592
    iget-object p2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mView:Landroid/view/View;

    .line 593
    .line 594
    iget v0, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mLeft:I

    .line 595
    .line 596
    iget v1, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mRight:I

    .line 597
    .line 598
    iget v3, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottom:I

    .line 599
    .line 600
    invoke-static {p2, v0, p0, v1, v3}, Landroidx/transition/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    .line 601
    .line 602
    .line 603
    iput v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mTopLeftCalls:I

    .line 604
    .line 605
    iput v2, p1, Landroidx/transition/ChangeBounds$ViewBounds;->mBottomRightCalls:I

    .line 606
    .line 607
    :cond_9
    return-void

    .line 608
    :pswitch_a
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 609
    .line 610
    check-cast p2, Ljava/lang/Float;

    .line 611
    .line 612
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    iput p0, p1, Landroidx/appcompat/widget/SwitchCompat;->mThumbPosition:F

    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 623
    .line 624
    check-cast p2, Ljava/lang/Float;

    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    sget-object p2, Landroidx/transition/ViewUtils;->IMPL:Landroidx/transition/ViewUtilsApi23;

    .line 631
    .line 632
    invoke-virtual {p2, p1, p0}, Lcoil3/size/SizeKt;->setTransitionAlpha(Landroid/view/View;F)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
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
