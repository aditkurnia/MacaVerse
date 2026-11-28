.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;
.super Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public errorLayout:Landroidx/work/WorkQuery;

.field public final frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

.field public loadJob:Lkotlinx/coroutines/Job;

.field public page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

.field public final progressContainer:Landroid/widget/FrameLayout;

.field public final progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;-><init>(Landroid/view/ViewGroup;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 18
    .line 19
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 30
    .line 31
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 49
    .line 50
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    div-int/lit8 v4, v4, 0x4

    .line 57
    .line 58
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 59
    .line 60
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 61
    .line 62
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 78
    .line 79
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    .line 84
    .line 85
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 86
    .line 87
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->refreshLayoutParams()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 91
    .line 92
    const/16 v1, 0x1a

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoaded:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 98
    .line 99
    new-instance v0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-direct {v0, p0, v1}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoadError:Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 108
    .line 109
    invoke-direct {p0, p2, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V

    .line 110
    .line 111
    .line 112
    iput-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onScaleChanged:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    const-string p0, "progressContainer"

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_1
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 122
    .line 123
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3
.end method


# virtual methods
.method public final loadPageAndProcessStatus(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 69
    .line 70
    invoke-direct {v5, p1, v2, p0, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 74
    .line 75
    invoke-static {v5, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_5

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 83
    .line 84
    .line 85
    return-object v4
.end method

.method public final refreshLayoutParams()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 9
    .line 10
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 11
    .line 12
    iget-boolean v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->isContinuous:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-static {v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getSidePaddingPixels()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getSidePaddingPixels()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final removeErrorLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setError(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    if-eqz v1, :cond_9

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 24
    .line 25
    invoke-static {v1, v3}, Landroidx/work/WorkQuery;->inflate(Landroid/view/LayoutInflater;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)Landroidx/work/WorkQuery;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 40
    .line 41
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-double v4, v4

    .line 48
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v4, v6

    .line 54
    double-to-int v4, v4

    .line 55
    const/4 v5, -0x1

    .line 56
    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 69
    .line 70
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-direct {v3, p0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v1, v0

    .line 89
    :goto_0
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v3, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string v2, "http"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v2, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 120
    .line 121
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-direct {v3, p0, v1, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v1, v1, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-static {v2, p1}, Lmihon/core/archive/UniFileExtensionsKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_6
    if-eqz v0, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 156
    .line 157
    const-string v2, "\\"

    .line 158
    .line 159
    const-string v3, "\""

    .line 160
    .line 161
    const v4, 0x7f110124

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1, v4, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    const-string p0, "progressContainer"

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public final setImage(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 82
    .line 83
    if-eqz p1, :cond_f

    .line 84
    .line 85
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_6
    :try_start_1
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 92
    .line 93
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 94
    .line 95
    new-instance v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;

    .line 96
    .line 97
    invoke-direct {v8, p1, v7, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 101
    .line 102
    invoke-static {v2, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_7
    :goto_1
    check-cast p1, Lokio/Buffer;

    .line 111
    .line 112
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 113
    .line 114
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 115
    .line 116
    const/16 v8, 0x9

    .line 117
    .line 118
    invoke-direct {v6, p0, p1, v7, v8}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    iput v5, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 122
    .line 123
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_8
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 132
    .line 133
    iget-object v2, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lokio/BufferedSource;

    .line 136
    .line 137
    iget-object p1, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 146
    .line 147
    sget-object v5, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 148
    .line 149
    new-instance v6, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 150
    .line 151
    invoke-direct {v6, p0, v2, p1, v7}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;Lokio/BufferedSource;ZLkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 155
    .line 156
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    if-ne p0, v1, :cond_e

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :goto_3
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 165
    .line 166
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 183
    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_b

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v9, v8

    .line 204
    check-cast v9, Llogcat/LogcatLogger;

    .line 205
    .line 206
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 207
    .line 208
    const/4 v10, 0x6

    .line 209
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 210
    .line 211
    if-lt v10, v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_d

    .line 222
    .line 223
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v5, ""

    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_c

    .line 235
    .line 236
    const-string v5, "\n"

    .line 237
    .line 238
    :cond_c
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_d

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Llogcat/LogcatLogger;

    .line 261
    .line 262
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 263
    .line 264
    invoke-virtual {v8, v2, v4, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_6
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 269
    .line 270
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 271
    .line 272
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 273
    .line 274
    const/16 v5, 0xa

    .line 275
    .line 276
    invoke-direct {v4, p0, p1, v7, v5}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder$setImage$1;->label:I

    .line 280
    .line 281
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v1, :cond_e

    .line 286
    .line 287
    :goto_7
    return-object v1

    .line 288
    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0
.end method
