.class public Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

.field public final isWebtoon:Z

.field public onImageLoadError:Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

.field public onImageLoaded:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

.field public onScaleChanged:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

.field public onViewClicked:Lkotlin/jvm/functions/Function0;

.field public pageBackground:Landroid/graphics/drawable/Drawable;

.field public pageView:Landroid/view/View;

.field public stripRequest:Lcoil3/request/Disposable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->isWebtoon:Z

    .line 14
    .line 15
    return-void
.end method

.method public static setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 v0, -0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget p1, v1, p1

    .line 39
    .line 40
    :goto_1
    if-eq p1, v0, :cond_5

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v0, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-instance v0, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method


# virtual methods
.method public final landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMinScale()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v1, Landroidx/fragment/app/DefaultSpecialEffectsController$6;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController$6;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p0, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onImageLoadError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoadError:Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onImageLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoaded:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageBackground:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScaleChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onScaleChanged:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final pan(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateCenter(Landroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v0, 0xfa

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final prepareAnimatedImageView()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->isWebtoon:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 36
    .line 37
    .line 38
    instance-of v1, v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/github/chrisbanes/photoview/PhotoView;->attacher:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v3, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mMinScale:F

    .line 53
    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    iput v3, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mMidScale:F

    .line 57
    .line 58
    const/high16 v3, 0x40a00000    # 5.0f

    .line 59
    .line 60
    iput v3, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mMaxScale:F

    .line 61
    .line 62
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;

    .line 63
    .line 64
    invoke-direct {v3, v1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-direct {v3, p0, v1, v4}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mScaleChangeListener:Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 80
    .line 81
    :cond_2
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final prepareNonAnimatedImageView()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget v1, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxTileSize(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomStyle(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setPanLimit(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xb4

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareNonAnimatedImageView$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareNonAnimatedImageView$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final requestStrips(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->stripRequest:Lcoil3/request/Disposable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcoil3/request/Disposable;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, v0, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p2, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 27
    .line 28
    iput-object p2, v0, Lcoil3/request/ImageRequest$Builder;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 29
    .line 30
    iput-object p2, v0, Lcoil3/request/ImageRequest$Builder;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 31
    .line 32
    new-instance p2, Lcom/google/android/gms/tasks/zzr;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lcom/google/android/gms/tasks/zzr;->zza:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean p4, p2, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 40
    .line 41
    iput-object p0, p2, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p2, v0, Lcoil3/request/ImageRequest$Builder;->target:Lcoil3/target/Target;

    .line 44
    .line 45
    new-instance p1, Lme/saket/swipe/SwipeRippleState;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcoil3/request/ImageRequest$Builder;->listener:Lcoil3/request/ImageRequest$Listener;

    .line 51
    .line 52
    new-instance p1, Lcoil3/size/RealViewSizeResolver;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcoil3/size/RealViewSizeResolver;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 58
    .line 59
    sget-object p1, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 60
    .line 61
    iput-object p1, v0, Lcoil3/request/ImageRequest$Builder;->precision:Lcoil3/size/Precision;

    .line 62
    .line 63
    iget-boolean p1, p3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p3, Leu/kanade/tachiyomi/data/coil/UtilsKt;->cropBordersKey:Lcoil3/Extras$Key;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p3, p1}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Leu/kanade/tachiyomi/data/coil/UtilsKt;->webtoonStripsKey:Lcoil3/Extras$Key;

    .line 83
    .line 84
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Lcoil3/Extras$Builder;->set(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {v0, p1}, Lcoil3/request/ImageRequestsKt;->crossfade(Lcoil3/request/ImageRequest$Builder;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, p1}, Lcoil3/RealImageLoader;->enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->stripRequest:Lcoil3/request/Disposable;

    .line 113
    .line 114
    return-void
.end method

.method public final setAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    instance-of v1, v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 19
    .line 20
    iget p2, p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lmihon/icons/materialsymbols/rounded/AddKt;->getAnimatorDurationScale(Landroid/content/Context;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, p2

    .line 35
    float-to-int p2, v2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ge p2, v2, :cond_1

    .line 38
    .line 39
    move p2, v2

    .line 40
    :cond_1
    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoView;->attacher:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 41
    .line 42
    iput p2, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mZoomDuration:I

    .line 43
    .line 44
    :cond_2
    new-instance p2, Lcoil3/request/ImageRequest$Builder;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 59
    .line 60
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 61
    .line 62
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 63
    .line 64
    new-instance p1, Lorg/brotli/dec/IntReader;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-direct {p1, v0, p0, v1}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->target:Lcoil3/target/Target;

    .line 72
    .line 73
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->listener:Lcoil3/request/ImageRequest$Listener;

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {p2, p0}, Lcoil3/request/ImageRequestsKt;->crossfade(Lcoil3/request/ImageRequest$Builder;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p0}, Lcoil3/RealImageLoader;->enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final setImage(Lokio/BufferedSource;ZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->prepareAnimatedImageView()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->isWebtoon:Z

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 20
    .line 21
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    const/4 v1, -0x2

    .line 45
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 49
    .line 50
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 55
    .line 56
    :goto_1
    move-object v2, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v3, p1

    .line 69
    move-object v4, p3

    .line 70
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->onReload:Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, v2, v3, v4, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->requestStrips(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    move-object v1, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p3

    .line 83
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->prepareNonAnimatedImageView()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setNonAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setNonAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget v1, p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lmihon/icons/materialsymbols/rounded/AddKt;->getAnimatorDurationScale(Landroid/content/Context;)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-float/2addr v3, v1

    .line 29
    float-to-int v1, v3

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ge v1, v3, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDuration(I)V

    .line 35
    .line 36
    .line 37
    iget v1, p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumDpi(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setCropBorders(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    .line 56
    .line 57
    .line 58
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 64
    .line 65
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    instance-of p0, p1, Lokio/BufferedSource;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    sget p0, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 90
    .line 91
    check-cast p1, Lokio/BufferedSource;

    .line 92
    .line 93
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 94
    .line 95
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 99
    .line 100
    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lokio/RealBufferedSource;

    .line 105
    .line 106
    invoke-virtual {v1}, Lokio/RealBufferedSource;->inputStream()Ljava/io/InputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 114
    .line 115
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 116
    .line 117
    sget-boolean v2, Ltachiyomi/core/common/util/system/ImageUtil;->HARDWARE_BITMAP_UNSUPPORTED:Z

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    sget v1, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 127
    .line 128
    if-gt p0, v1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    move v3, p2

    .line 132
    :goto_2
    invoke-virtual {v0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setHardwareConfig(Z)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 136
    .line 137
    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "Not implemented for class "

    .line 167
    .line 168
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method
