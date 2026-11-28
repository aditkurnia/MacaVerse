.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;
.super Landroid/view/View;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final clipRect:Landroid/graphics/Rect;

.field public final dstRect:Landroid/graphics/Rect;

.field public imageHeight:I

.field public imageWidth:I

.field public isReleasedOffScreen:Z

.field public onReload:Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

.field public final paint:Landroid/graphics/Paint;

.field public strips:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->strips:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->clipRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->dstRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->isReleasedOffScreen:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->isReleasedOffScreen:Z

    .line 10
    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->onReload:Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->strips:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-long v3, v3

    .line 29
    add-long/2addr v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/32 v3, 0x4000000

    .line 32
    .line 33
    .line 34
    cmp-long v0, v1, v3

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->releaseStrips()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->isReleasedOffScreen:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageWidth:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->clipRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageWidth:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->strips:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    int-to-float v6, v4

    .line 44
    mul-float/2addr v6, v1

    .line 45
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/2addr v4, v7

    .line 54
    int-to-float v7, v4

    .line 55
    mul-float/2addr v7, v1

    .line 56
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    if-le v7, v8, :cond_1

    .line 63
    .line 64
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    if-ge v6, v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v9, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->dstRect:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v9, v3, v6, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->paint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v5, v6, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageWidth:I

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    int-to-long v0, p1

    .line 10
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageHeight:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    mul-long/2addr v0, v2

    .line 14
    int-to-long v2, p2

    .line 15
    div-long/2addr v0, v2

    .line 16
    long-to-int p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final releaseStrips()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->strips:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->strips:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
