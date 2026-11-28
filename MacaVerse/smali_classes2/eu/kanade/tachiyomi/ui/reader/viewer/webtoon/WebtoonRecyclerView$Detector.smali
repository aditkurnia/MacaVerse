.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;
.super Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public downX:I

.field public downY:I

.field public isDoubleTapping:Z

.field public isQuickScaling:Z

.field public isZoomDragging:Z

.field public scrollPointerId:I

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

.field public final touchSlop:I


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->listener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->touchSlop:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_10

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v0, v7, :cond_d

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-float/2addr v0, v2

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-float/2addr v0, v2

    .line 54
    float-to-int v0, v0

    .line 55
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    return v7

    .line 76
    :cond_3
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gez v0, :cond_4

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-float/2addr v1, v2

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-float/2addr v0, v2

    .line 96
    float-to-int v0, v0

    .line 97
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    iget-boolean v2, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    iget-boolean v2, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v0, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_0
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    .line 112
    .line 113
    sub-int/2addr v0, v2

    .line 114
    :goto_1
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    .line 115
    .line 116
    if-nez v2, :cond_b

    .line 117
    .line 118
    iget v2, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 119
    .line 120
    cmpl-float v2, v2, v4

    .line 121
    .line 122
    if-lez v2, :cond_b

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->touchSlop:I

    .line 129
    .line 130
    if-le v2, v4, :cond_8

    .line 131
    .line 132
    if-gez v1, :cond_7

    .line 133
    .line 134
    add-int/2addr v1, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    sub-int/2addr v1, v4

    .line 137
    :goto_2
    move v3, v7

    .line 138
    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-le v2, v4, :cond_a

    .line 143
    .line 144
    if-gez v0, :cond_9

    .line 145
    .line 146
    add-int/2addr v0, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    sub-int/2addr v0, v4

    .line 149
    :goto_3
    move v3, v7

    .line 150
    :cond_a
    if-eqz v3, :cond_b

    .line 151
    .line 152
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    .line 153
    .line 154
    :cond_b
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    .line 155
    .line 156
    if-eqz v2, :cond_11

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v1, v1

    .line 165
    add-float/2addr v2, v1

    .line 166
    invoke-virtual {v6, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v6, v1}, Landroid/view/View;->setX(F)V

    .line 171
    .line 172
    .line 173
    :cond_c
    if-eqz v0, :cond_11

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v0, v0

    .line 180
    add-float/2addr v1, v0

    .line 181
    invoke-virtual {v6, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_d
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    .line 191
    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    .line 195
    .line 196
    if-nez v0, :cond_f

    .line 197
    .line 198
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->listener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Landroid/view/ViewGroup;

    .line 204
    .line 205
    move-object v6, v0

    .line 206
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 207
    .line 208
    iget-boolean v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    .line 209
    .line 210
    if-nez v0, :cond_f

    .line 211
    .line 212
    iget-boolean v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    cmpg-float v0, v0, v4

    .line 221
    .line 222
    if-nez v0, :cond_e

    .line 223
    .line 224
    iget v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-float/2addr v0, v1

    .line 232
    mul-float v10, v0, v4

    .line 233
    .line 234
    iget v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    .line 235
    .line 236
    int-to-float v0, v0

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    sub-float/2addr v0, v1

    .line 242
    mul-float v12, v0, v4

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/high16 v8, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-virtual/range {v6 .. v12}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    iget v7, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const/4 v12, 0x0

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-virtual/range {v6 .. v12}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/4 v1, -0x1

    .line 276
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 277
    .line 278
    iget v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    .line 279
    .line 280
    div-int/2addr v0, v5

    .line 281
    iput v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    .line 282
    .line 283
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 284
    .line 285
    .line 286
    :cond_f
    :goto_4
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    .line 287
    .line 288
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    .line 289
    .line 290
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    add-float/2addr v0, v2

    .line 304
    float-to-int v0, v0

    .line 305
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    add-float/2addr v0, v2

    .line 312
    float-to-int v0, v0

    .line 313
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    .line 314
    .line 315
    :cond_11
    :goto_5
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    return p0
.end method
