.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 41
    .line 42
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 55
    .line 56
    iget-boolean v5, v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 61
    .line 62
    iget-boolean v5, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->longTapEnabled:Z

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v6, v3

    .line 81
    :goto_0
    if-ltz v6, :cond_3

    .line 82
    .line 83
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    int-to-float v10, v10

    .line 102
    add-float/2addr v10, v8

    .line 103
    cmpl-float v10, v5, v10

    .line 104
    .line 105
    if-ltz v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    add-float/2addr v10, v8

    .line 113
    cmpg-float v8, v5, v10

    .line 114
    .line 115
    if-gtz v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    int-to-float v8, v8

    .line 122
    add-float/2addr v8, v9

    .line 123
    cmpl-float v8, p1, v8

    .line 124
    .line 125
    if-ltz v8, :cond_2

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-float v8, v8

    .line 132
    add-float/2addr v8, v9

    .line 133
    cmpg-float v8, p1, v8

    .line 134
    .line 135
    if-gtz v8, :cond_2

    .line 136
    .line 137
    move-object v2, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const/4 p1, -0x1

    .line 156
    :goto_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 157
    .line 158
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->onPageLongTap(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 171
    .line 172
    .line 173
    move v1, v3

    .line 174
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 186
    .line 187
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iput-boolean p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomOutDisabled:Z

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 198
    .line 199
    const/high16 p0, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpg-float p0, v1, p0

    .line 202
    .line 203
    if-gez p0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/4 v6, 0x0

    .line 214
    const/high16 v2, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-virtual/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    .line 218
    .line 219
    .line 220
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 229
    .line 230
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->hideMenu()V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_3
    check-cast p1, Landroid/view/MotionEvent;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x2

    .line 242
    new-array v4, v0, [I

    .line 243
    .line 244
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 247
    .line 248
    .line 249
    new-array v0, v0, [I

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Landroid/graphics/PointF;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    aget v8, v4, v1

    .line 261
    .line 262
    int-to-float v8, v8

    .line 263
    sub-float/2addr v7, v8

    .line 264
    aget v1, v0, v1

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    add-float/2addr v7, v1

    .line 268
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-float v1, v1

    .line 273
    div-float/2addr v7, v1

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    aget v1, v4, v3

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    sub-float/2addr p1, v1

    .line 282
    aget v0, v0, v3

    .line 283
    .line 284
    int-to-float v0, v0

    .line 285
    add-float/2addr p1, v0

    .line 286
    iget v0, v5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    .line 287
    .line 288
    int-to-float v0, v0

    .line 289
    div-float/2addr p1, v0

    .line 290
    invoke-direct {v6, v7, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 294
    .line 295
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 296
    .line 297
    invoke-virtual {p1, v6}, Lorg/intellij/markdown/parser/TreeBuilder;->getAction(Landroid/graphics/PointF;)Lcom/google/android/gms/internal/measurement/zzadi;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    .line 302
    .line 303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 310
    .line 311
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->toggleMenu()V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    .line 316
    .line 317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 324
    .line 325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    .line 333
    .line 334
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_a

    .line 339
    .line 340
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;

    .line 341
    .line 342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_9

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_a
    :goto_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    :goto_4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    .line 358
    .line 359
    .line 360
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_6
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
