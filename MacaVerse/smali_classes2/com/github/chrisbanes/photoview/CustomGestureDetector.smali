.class public final Lcom/github/chrisbanes/photoview/CustomGestureDetector;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public mActivePointerId:I

.field public mActivePointerIndex:I

.field public final mDetector:Landroid/view/ScaleGestureDetector;

.field public mIsDragging:Z

.field public mLastTouchX:F

.field public mLastTouchY:F

.field public final mListener:Lcom/google/android/gms/tasks/zzs;

.field public final mMinimumVelocity:F

.field public final mTouchSlop:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tasks/zzs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMinimumVelocity:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mTouchSlop:F

    .line 27
    .line 28
    iput-object p2, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/google/android/gms/tasks/zzs;

    .line 29
    .line 30
    new-instance p2, Lcom/github/chrisbanes/photoview/CustomGestureDetector$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/github/chrisbanes/photoview/CustomGestureDetector$1;-><init>(Lcom/github/chrisbanes/photoview/CustomGestureDetector;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_15

    .line 14
    .line 15
    iget-object v5, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/google/android/gms/tasks/zzs;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v2, v7, :cond_d

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eq v2, v8, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    if-eq v2, v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_d

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v5, 0xff00

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v5

    .line 40
    shr-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 47
    .line 48
    if-ne v5, v6, :cond_17

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, v4

    .line 54
    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 59
    .line 60
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_2
    iput v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 75
    .line 76
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    if-eqz v2, :cond_17

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_3
    :try_start_0
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    :try_start_1
    iget v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 101
    .line 102
    .line 103
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    :goto_2
    iget v9, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 110
    .line 111
    sub-float v9, v2, v9

    .line 112
    .line 113
    iget v10, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 114
    .line 115
    sub-float v10, v6, v10

    .line 116
    .line 117
    iget-boolean v11, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 118
    .line 119
    if-nez v11, :cond_5

    .line 120
    .line 121
    mul-float v11, v9, v9

    .line 122
    .line 123
    mul-float v12, v10, v10

    .line 124
    .line 125
    add-float/2addr v12, v11

    .line 126
    float-to-double v11, v12

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    iget v13, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mTouchSlop:F

    .line 132
    .line 133
    float-to-double v13, v13

    .line 134
    cmpl-double v11, v11, v13

    .line 135
    .line 136
    if-ltz v11, :cond_4

    .line 137
    .line 138
    move v11, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move v11, v4

    .line 141
    :goto_3
    iput-boolean v11, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 142
    .line 143
    :cond_5
    if-eqz v11, :cond_17

    .line 144
    .line 145
    iget-object v5, v5, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 148
    .line 149
    iget-object v11, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mScaleDragDetector:Lcom/github/chrisbanes/photoview/CustomGestureDetector;

    .line 150
    .line 151
    iget-object v12, v11, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget-object v12, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-virtual {v12, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->checkAndDisplayMatrix()V

    .line 166
    .line 167
    .line 168
    iget-object v12, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mImageView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 169
    .line 170
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-boolean v13, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mAllowParentInterceptOnEdge:Z

    .line 175
    .line 176
    if-eqz v13, :cond_b

    .line 177
    .line 178
    iget-object v11, v11, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 179
    .line 180
    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-nez v11, :cond_b

    .line 185
    .line 186
    iget-boolean v11, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mBlockParentIntercept:Z

    .line 187
    .line 188
    if-nez v11, :cond_b

    .line 189
    .line 190
    iget v11, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mHorizontalScrollEdge:I

    .line 191
    .line 192
    if-eq v11, v8, :cond_a

    .line 193
    .line 194
    const/high16 v8, 0x3f800000    # 1.0f

    .line 195
    .line 196
    if-nez v11, :cond_7

    .line 197
    .line 198
    cmpl-float v13, v9, v8

    .line 199
    .line 200
    if-gez v13, :cond_a

    .line 201
    .line 202
    :cond_7
    const/high16 v13, -0x40800000    # -1.0f

    .line 203
    .line 204
    if-ne v11, v7, :cond_8

    .line 205
    .line 206
    cmpg-float v9, v9, v13

    .line 207
    .line 208
    if-lez v9, :cond_a

    .line 209
    .line 210
    :cond_8
    iget v5, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mVerticalScrollEdge:I

    .line 211
    .line 212
    if-nez v5, :cond_9

    .line 213
    .line 214
    cmpl-float v8, v10, v8

    .line 215
    .line 216
    if-gez v8, :cond_a

    .line 217
    .line 218
    :cond_9
    if-ne v5, v7, :cond_c

    .line 219
    .line 220
    cmpg-float v5, v10, v13

    .line 221
    .line 222
    if-gtz v5, :cond_c

    .line 223
    .line 224
    :cond_a
    if-eqz v12, :cond_c

    .line 225
    .line 226
    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    if-eqz v12, :cond_c

    .line 231
    .line 232
    invoke-interface {v12, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 233
    .line 234
    .line 235
    :cond_c
    :goto_4
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 236
    .line 237
    iput v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 238
    .line 239
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 240
    .line 241
    if-eqz v2, :cond_17

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_d
    iput v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 249
    .line 250
    iget-boolean v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 251
    .line 252
    if-eqz v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 255
    .line 256
    if-eqz v2, :cond_14

    .line 257
    .line 258
    :try_start_2
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 261
    .line 262
    .line 263
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    goto :goto_5

    .line 265
    :catch_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_5
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 270
    .line 271
    :try_start_3
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 274
    .line 275
    .line 276
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 277
    goto :goto_6

    .line 278
    :catch_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :goto_6
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 283
    .line 284
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 290
    .line 291
    const/16 v7, 0x3e8

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 303
    .line 304
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iget v9, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMinimumVelocity:F

    .line 321
    .line 322
    cmpl-float v8, v8, v9

    .line 323
    .line 324
    if-ltz v8, :cond_14

    .line 325
    .line 326
    neg-float v2, v2

    .line 327
    neg-float v7, v7

    .line 328
    iget-object v5, v5, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 331
    .line 332
    iget-object v8, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mImageView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 333
    .line 334
    new-instance v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    .line 335
    .line 336
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-direct {v9, v5, v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    iput-object v9, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    .line 344
    .line 345
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    sub-int/2addr v10, v11

    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    sub-int/2addr v10, v11

    .line 359
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    sub-int/2addr v11, v12

    .line 368
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    sub-int/2addr v11, v12

    .line 373
    float-to-int v15, v2

    .line 374
    float-to-int v2, v7

    .line 375
    invoke-virtual {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->checkMatrixBounds()Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget-object v12, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mDisplayRect:Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    if-eqz v13, :cond_e

    .line 389
    .line 390
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    int-to-float v14, v14

    .line 395
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    int-to-float v13, v13

    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-virtual {v12, v3, v3, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    move-object v12, v6

    .line 409
    :goto_7
    if-nez v12, :cond_f

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_f
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 413
    .line 414
    neg-float v3, v3

    .line 415
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    int-to-float v3, v10

    .line 420
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    cmpg-float v7, v3, v7

    .line 425
    .line 426
    if-gez v7, :cond_10

    .line 427
    .line 428
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    sub-float/2addr v7, v3

    .line 433
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move/from16 v17, v4

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_10
    move v3, v13

    .line 441
    move/from16 v17, v3

    .line 442
    .line 443
    :goto_8
    iget v7, v12, Landroid/graphics/RectF;->top:F

    .line 444
    .line 445
    neg-float v7, v7

    .line 446
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    int-to-float v7, v11

    .line 451
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    cmpg-float v10, v7, v10

    .line 456
    .line 457
    if-gez v10, :cond_11

    .line 458
    .line 459
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    sub-float/2addr v10, v7

    .line 464
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    move/from16 v19, v4

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_11
    move v7, v14

    .line 472
    move/from16 v19, v7

    .line 473
    .line 474
    :goto_9
    iput v13, v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;->mCurrentX:I

    .line 475
    .line 476
    iput v14, v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;->mCurrentY:I

    .line 477
    .line 478
    if-ne v13, v3, :cond_12

    .line 479
    .line 480
    if-eq v14, v7, :cond_13

    .line 481
    .line 482
    :cond_12
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    iget-object v12, v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;->mScroller:Landroid/widget/OverScroller;

    .line 487
    .line 488
    move/from16 v16, v2

    .line 489
    .line 490
    move/from16 v18, v3

    .line 491
    .line 492
    move/from16 v20, v7

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 495
    .line 496
    .line 497
    :cond_13
    :goto_a
    iget-object v2, v5, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mCurrentFlingRunnable:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    .line 498
    .line 499
    invoke-virtual {v8, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 500
    .line 501
    .line 502
    :cond_14
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 503
    .line 504
    if-eqz v2, :cond_17

    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 507
    .line 508
    .line 509
    iput-object v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_15
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 517
    .line 518
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 523
    .line 524
    if-eqz v2, :cond_16

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 527
    .line 528
    .line 529
    :cond_16
    :try_start_4
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 532
    .line 533
    .line 534
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 535
    goto :goto_b

    .line 536
    :catch_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    :goto_b
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 541
    .line 542
    :try_start_5
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 545
    .line 546
    .line 547
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 548
    goto :goto_c

    .line 549
    :catch_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    :goto_c
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 554
    .line 555
    iput-boolean v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 556
    .line 557
    :cond_17
    :goto_d
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerId:I

    .line 558
    .line 559
    const/4 v3, -0x1

    .line 560
    if-eq v2, v3, :cond_18

    .line 561
    .line 562
    move v4, v2

    .line 563
    :cond_18
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mActivePointerIndex:I

    .line 568
    .line 569
    return-void
.end method
