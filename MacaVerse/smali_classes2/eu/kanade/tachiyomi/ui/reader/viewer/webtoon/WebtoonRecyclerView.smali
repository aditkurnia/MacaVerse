.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public atFirstPosition:Z

.field public atLastPosition:Z

.field public currentScale:F

.field public final detector:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

.field public doubleTapZoom:Z

.field public firstVisibleItemPosition:I

.field public halfHeight:I

.field public halfWidth:I

.field public isManuallyScrolling:Z

.field public isZooming:Z

.field public lastVisibleItemPosition:I

.field public final listener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

.field public longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

.field public originalHeight:I

.field public sidePaddingPercent:I

.field public tapDuringManualScroll:Z

.field public tapListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

.field public zoomOutDisabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;-><init>(Landroid/view/ViewGroup;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->listener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 17
    .line 18
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    .line 24
    .line 25
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getPositionX(F)F
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getSidePaddingPixels()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v0, v2

    .line 18
    int-to-float v0, v0

    .line 19
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 20
    .line 21
    mul-float/2addr v0, v2

    .line 22
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    sub-float/2addr v0, p0

    .line 26
    cmpg-float p0, v0, v1

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_0
    neg-float p0, v1

    .line 33
    invoke-static {p1, p0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final getPositionY(F)F
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    .line 10
    .line 11
    div-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    .line 14
    .line 15
    sub-int/2addr p1, p0

    .line 16
    int-to-float p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    sub-float/2addr v0, v1

    .line 22
    mul-float/2addr v0, p0

    .line 23
    neg-float p0, v0

    .line 24
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final getSidePaddingPixels()I
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->sidePaddingPercent:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    div-float/2addr p0, v1

    .line 18
    mul-float/2addr p0, v0

    .line 19
    float-to-int p0, p0

    .line 20
    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    .line 8
    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    const/4 v3, 0x1

    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->lastVisibleItemPosition:I

    .line 24
    .line 25
    sub-int/2addr v0, v3

    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_2
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    .line 32
    .line 33
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->firstVisibleItemPosition:I

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v3, v1

    .line 39
    :goto_3
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iput-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final onScrolled()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IZI)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    iput v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->lastVisibleItemPosition:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v2, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IZI)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    iput v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->firstVisibleItemPosition:I

    .line 46
    .line 47
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapDuringManualScroll:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final zoom(FFFFFF)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    .line 3
    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput p3, v3, v4

    .line 14
    .line 15
    aput p4, v3, v0

    .line 16
    .line 17
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance p4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    invoke-direct {p4, p0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    new-array p4, v2, [F

    .line 30
    .line 31
    aput p5, p4, v4

    .line 32
    .line 33
    aput p6, p4, v0

    .line 34
    .line 35
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance p5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    invoke-direct {p5, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    new-array p5, v2, [F

    .line 48
    .line 49
    aput p1, p5, v4

    .line 50
    .line 51
    aput p2, p5, v0

    .line 52
    .line 53
    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p5, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    invoke-direct {p5, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    const/4 p5, 0x3

    .line 66
    new-array p5, p5, [Landroid/animation/Animator;

    .line 67
    .line 68
    aput-object p3, p5, v4

    .line 69
    .line 70
    aput-object p4, p5, v0

    .line 71
    .line 72
    aput-object p1, p5, v2

    .line 73
    .line 74
    invoke-virtual {v1, p5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 p3, 0xc8

    .line 78
    .line 79
    invoke-virtual {v1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
