.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;
.super Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/widget/ViewPagerAdapter$PositionableView;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public errorLayout:Landroidx/work/WorkQuery;

.field public loadJob:Lkotlinx/coroutines/Job;

.field public final page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

.field public progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 7

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/16 p2, 0xa

    .line 18
    .line 19
    invoke-direct {v4, p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getItem()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initProgressIndicator()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final loadPageAndProcessStatus(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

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
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 51
    .line 52
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v2, p0, p1, v3, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$1;->label:I

    .line 70
    .line 71
    invoke-static {v2, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    return-void
.end method

.method public final onImageLoadError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->setError(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onImageLoaded()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onScaleChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onScaleChanged(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->hideMenu()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeErrorLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 18
    .line 19
    return-void
.end method

.method public final setError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 11
    .line 12
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Landroidx/work/WorkQuery;->inflate(Landroid/view/LayoutInflater;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)Landroidx/work/WorkQuery;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 31
    .line 32
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 33
    .line 34
    iput-object v2, v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 35
    .line 36
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v0, p0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 46
    .line 47
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v1, v4

    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const-string v1, "http"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v3, v1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 83
    .line 84
    iput-object v2, v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 85
    .line 86
    :cond_4
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, v1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 91
    .line 92
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, p1}, Lmihon/core/archive/UniFileExtensionsKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 127
    .line 128
    const-string v2, "\\"

    .line 129
    .line 130
    const-string v3, "\""

    .line 131
    .line 132
    const v5, 0x7f110124

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p1, v5, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p1, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->errorLayout:Landroidx/work/WorkQuery;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final setImage(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v2, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;

    .line 7
    .line 8
    iget v3, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x6

    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :cond_2
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 87
    .line 88
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_7
    :try_start_1
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 96
    .line 97
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 98
    .line 99
    new-instance v12, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;

    .line 100
    .line 101
    invoke-direct {v12, v0, v11, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    iput v4, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 105
    .line 106
    invoke-static {v5, v12, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v7, :cond_8

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_8
    :goto_2
    check-cast v0, Lokio/Buffer;

    .line 115
    .line 116
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 117
    .line 118
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 119
    .line 120
    invoke-direct {v4, p0, v0, v11, v8}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    iput v3, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 124
    .line 125
    invoke-static {v2, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v7, :cond_9

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_9
    :goto_3
    check-cast v0, Lkotlin/Triple;

    .line 134
    .line 135
    iget-object v2, v0, Lkotlin/Triple;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lokio/BufferedSource;

    .line 138
    .line 139
    iget-object v3, v0, Lkotlin/Triple;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v0, v0, Lkotlin/Triple;->third:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v0

    .line 150
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 153
    .line 154
    sget-object v12, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 155
    .line 156
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v1, p0

    .line 160
    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;Lokio/BufferedSource;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    iput v10, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 164
    .line 165
    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    if-ne v0, v7, :cond_f

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :goto_4
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 174
    .line 175
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 192
    .line 193
    new-instance v5, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_c

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v12, v10

    .line 213
    check-cast v12, Llogcat/LogcatLogger;

    .line 214
    .line 215
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 216
    .line 217
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 218
    .line 219
    if-lt v8, v12, :cond_b

    .line 220
    .line 221
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_e

    .line 230
    .line 231
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v4, ""

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_d

    .line 243
    .line 244
    const-string v4, "\n"

    .line 245
    .line 246
    :cond_d
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Llogcat/LogcatLogger;

    .line 269
    .line 270
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 271
    .line 272
    invoke-virtual {v8, v2, v3, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    :goto_7
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 277
    .line 278
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 279
    .line 280
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 281
    .line 282
    const/4 v4, 0x7

    .line 283
    invoke-direct {v3, p0, v0, v11, v4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    iput v9, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$1;->label:I

    .line 287
    .line 288
    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v7, :cond_f

    .line 293
    .line 294
    :goto_8
    return-object v7

    .line 295
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0
.end method

.method public final splitInHalf(Lokio/BufferedSource;)Lokio/Buffer;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/L2RPagerViewer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    instance-of v3, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->RIGHT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v3, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->LEFT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    instance-of v3, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->LEFT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v1, :cond_8

    .line 36
    .line 37
    instance-of p0, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 38
    .line 39
    if-nez p0, :cond_8

    .line 40
    .line 41
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->RIGHT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 42
    .line 43
    :goto_0
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 44
    .line 45
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->dualPageInvert:Z

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->RIGHT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_4
    sget-object p0, Ltachiyomi/core/common/util/system/ImageUtil$Side;->LEFT:Ltachiyomi/core/common/util/system/ImageUtil$Side;

    .line 66
    .line 67
    :cond_5
    :goto_1
    sget v0, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Landroid/graphics/Rect;

    .line 89
    .line 90
    div-int/lit8 v5, v3, 0x2

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v4, v6, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v5, v0, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    if-ne p0, v1, :cond_6

    .line 112
    .line 113
    new-instance p0, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {p0, v6, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_7
    new-instance p0, Landroid/graphics/Rect;

    .line 124
    .line 125
    sub-int v1, v3, v5

    .line 126
    .line 127
    invoke-direct {p0, v1, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 128
    .line 129
    .line 130
    :goto_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p0, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lokio/Buffer;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 144
    .line 145
    new-instance v0, Lokio/Buffer$outputStream$1;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lokio/Buffer$outputStream$1;-><init>(Lokio/Buffer;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x64

    .line 151
    .line 152
    invoke-virtual {v7, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_8
    const-string p0, "We should choose a side!"

    .line 157
    .line 158
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v2
.end method
