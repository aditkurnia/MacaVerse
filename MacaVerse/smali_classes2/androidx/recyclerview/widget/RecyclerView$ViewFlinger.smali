.class public final Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mEatRunOnAnimationRequest:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mLastFlingX:I

.field public mLastFlingY:I

.field public mOverScroller:Landroid/widget/OverScroller;

.field public mReSchedulePostAnimationCallback:Z

.field public final synthetic this$0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroidx/customview/widget/ViewDragHelper$1;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final fling(II)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroidx/customview/widget/ViewDragHelper$1;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 32
    .line 33
    const/high16 v10, -0x80000000

    .line 34
    .line 35
    const v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v8, -0x80000000

    .line 41
    .line 42
    const v9, 0x7fffffff

    .line 43
    .line 44
    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final postOnAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1e

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 46
    .line 47
    sub-int v8, v6, v8

    .line 48
    .line 49
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 50
    .line 51
    sub-int v9, v7, v9

    .line 52
    .line 53
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 54
    .line 55
    iput v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 56
    .line 57
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v8, v6, v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInStretch(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v9, v6, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInStretch(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 82
    .line 83
    aput v3, v12, v3

    .line 84
    .line 85
    aput v3, v12, v4

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lcoil3/util/AndroidSystemCallbacks;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-virtual/range {v11 .. v16}, Lcoil3/util/AndroidSystemCallbacks;->dispatchNestedPreScroll([I[IIII)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    aget v6, v2, v3

    .line 101
    .line 102
    sub-int/2addr v14, v6

    .line 103
    aget v6, v2, v4

    .line 104
    .line 105
    sub-int/2addr v15, v6

    .line 106
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x2

    .line 111
    if-eq v6, v7, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    aput v3, v2, v3

    .line 121
    .line 122
    aput v3, v2, v4

    .line 123
    .line 124
    invoke-virtual {v1, v2, v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep([III)V

    .line 125
    .line 126
    .line 127
    aget v6, v2, v3

    .line 128
    .line 129
    aget v8, v2, v4

    .line 130
    .line 131
    sub-int/2addr v14, v6

    .line 132
    sub-int/2addr v15, v8

    .line 133
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 134
    .line 135
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    iget-boolean v10, v9, Landroidx/recyclerview/widget/LinearSmoothScroller;->mPendingInitialRun:Z

    .line 140
    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    iget-boolean v10, v9, Landroidx/recyclerview/widget/LinearSmoothScroller;->mRunning:Z

    .line 144
    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_3

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearSmoothScroller;->stop()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget v11, v9, Landroidx/recyclerview/widget/LinearSmoothScroller;->mTargetPosition:I

    .line 160
    .line 161
    if-lt v11, v10, :cond_4

    .line 162
    .line 163
    sub-int/2addr v10, v4

    .line 164
    iput v10, v9, Landroidx/recyclerview/widget/LinearSmoothScroller;->mTargetPosition:I

    .line 165
    .line 166
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/LinearSmoothScroller;->onAnimation(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/LinearSmoothScroller;->onAnimation(II)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_0
    move/from16 v17, v6

    .line 174
    .line 175
    move/from16 v18, v8

    .line 176
    .line 177
    :goto_1
    move/from16 v19, v14

    .line 178
    .line 179
    move/from16 v20, v15

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move/from16 v17, v3

    .line 183
    .line 184
    move/from16 v18, v17

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_2
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 199
    .line 200
    aput v3, v6, v3

    .line 201
    .line 202
    aput v3, v6, v4

    .line 203
    .line 204
    const/16 v22, 0x1

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lcoil3/util/AndroidSystemCallbacks;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    move-object/from16 v23, v6

    .line 213
    .line 214
    invoke-virtual/range {v16 .. v23}, Lcoil3/util/AndroidSystemCallbacks;->dispatchNestedScrollInternal(IIII[II[I)Z

    .line 215
    .line 216
    .line 217
    move/from16 v6, v17

    .line 218
    .line 219
    move/from16 v8, v18

    .line 220
    .line 221
    aget v9, v2, v3

    .line 222
    .line 223
    sub-int v19, v19, v9

    .line 224
    .line 225
    aget v2, v2, v4

    .line 226
    .line 227
    sub-int v20, v20, v2

    .line 228
    .line 229
    if-nez v6, :cond_8

    .line 230
    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_a

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-ne v2, v9, :cond_b

    .line 254
    .line 255
    move v2, v4

    .line 256
    goto :goto_3

    .line 257
    :cond_b
    move v2, v3

    .line 258
    :goto_3
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrY()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-ne v9, v10, :cond_c

    .line 267
    .line 268
    move v9, v4

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v9, v3

    .line 271
    :goto_4
    invoke-virtual {v5}, Landroid/widget/OverScroller;->isFinished()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_f

    .line 276
    .line 277
    if-nez v2, :cond_d

    .line 278
    .line 279
    if-eqz v19, :cond_e

    .line 280
    .line 281
    :cond_d
    if-nez v9, :cond_f

    .line 282
    .line 283
    if-eqz v20, :cond_e

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    move v2, v3

    .line 287
    goto :goto_6

    .line 288
    :cond_f
    :goto_5
    move v2, v4

    .line 289
    :goto_6
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 290
    .line 291
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 292
    .line 293
    if-eqz v9, :cond_10

    .line 294
    .line 295
    iget-boolean v9, v9, Landroidx/recyclerview/widget/LinearSmoothScroller;->mPendingInitialRun:Z

    .line 296
    .line 297
    if-eqz v9, :cond_10

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_10
    if-eqz v2, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eq v2, v7, :cond_1a

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    float-to-int v2, v2

    .line 314
    if-gez v19, :cond_11

    .line 315
    .line 316
    neg-int v6, v2

    .line 317
    goto :goto_7

    .line 318
    :cond_11
    if-lez v19, :cond_12

    .line 319
    .line 320
    move v6, v2

    .line 321
    goto :goto_7

    .line 322
    :cond_12
    move v6, v3

    .line 323
    :goto_7
    if-gez v20, :cond_13

    .line 324
    .line 325
    neg-int v2, v2

    .line 326
    goto :goto_8

    .line 327
    :cond_13
    if-lez v20, :cond_14

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_14
    move v2, v3

    .line 331
    :goto_8
    if-gez v6, :cond_15

    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 334
    .line 335
    .line 336
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_16

    .line 343
    .line 344
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    neg-int v8, v6

    .line 347
    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_15
    if-lez v6, :cond_16

    .line 352
    .line 353
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 354
    .line 355
    .line 356
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_16

    .line 363
    .line 364
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 367
    .line 368
    .line 369
    :cond_16
    :goto_9
    if-gez v2, :cond_17

    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 372
    .line 373
    .line 374
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 375
    .line 376
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_18

    .line 381
    .line 382
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 383
    .line 384
    neg-int v8, v2

    .line 385
    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_17
    if-lez v2, :cond_18

    .line 390
    .line 391
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 392
    .line 393
    .line 394
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 395
    .line 396
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_18

    .line 401
    .line 402
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 403
    .line 404
    invoke-virtual {v7, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 405
    .line 406
    .line 407
    :cond_18
    :goto_a
    if-nez v6, :cond_19

    .line 408
    .line 409
    if-eqz v2, :cond_1a

    .line 410
    .line 411
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 412
    .line 413
    .line 414
    :cond_1a
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 415
    .line 416
    if-eqz v2, :cond_1d

    .line 417
    .line 418
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/collection/CircularArray;

    .line 419
    .line 420
    iget-object v6, v2, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, [I

    .line 423
    .line 424
    if-eqz v6, :cond_1b

    .line 425
    .line 426
    const/4 v7, -0x1

    .line 427
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 428
    .line 429
    .line 430
    :cond_1b
    iput v3, v2, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_1c
    :goto_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/GapWorker;

    .line 437
    .line 438
    if-eqz v2, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v2, v1, v6, v8}, Landroidx/recyclerview/widget/GapWorker;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 441
    .line 442
    .line 443
    :cond_1d
    :goto_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 444
    .line 445
    const/16 v6, 0x23

    .line 446
    .line 447
    if-lt v2, v6, :cond_1e

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Api35Impl;->setFrameContentVelocity(Landroid/view/View;F)V

    .line 458
    .line 459
    .line 460
    :cond_1e
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 461
    .line 462
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 463
    .line 464
    if-eqz v2, :cond_1f

    .line 465
    .line 466
    iget-boolean v5, v2, Landroidx/recyclerview/widget/LinearSmoothScroller;->mPendingInitialRun:Z

    .line 467
    .line 468
    if-eqz v5, :cond_1f

    .line 469
    .line 470
    invoke-virtual {v2, v3, v3}, Landroidx/recyclerview/widget/LinearSmoothScroller;->onAnimation(II)V

    .line 471
    .line 472
    .line 473
    :cond_1f
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 474
    .line 475
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 476
    .line 477
    if-eqz v2, :cond_20

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 480
    .line 481
    .line 482
    sget-object v2, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_20
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lcoil3/util/AndroidSystemCallbacks;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v4}, Lcoil3/util/AndroidSystemCallbacks;->stopNestedScroll(I)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final smoothScrollBy(IIILandroid/view/animation/BaseInterpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne p3, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 43
    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    :cond_3
    move v8, p3

    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroidx/customview/widget/ViewDragHelper$1;

    .line 56
    .line 57
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    if-eq p3, p4, :cond_5

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    new-instance p3, Landroid/widget/OverScroller;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 73
    .line 74
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 75
    .line 76
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, p1

    .line 87
    move v7, p2

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
