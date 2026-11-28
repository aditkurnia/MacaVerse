.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/widget/ViewPagerAdapter$PositionableView;


# instance fields
.field public final pagesContainer:Landroid/widget/LinearLayout;

.field public final stateJob:Lkotlinx/coroutines/Job;

.field public final transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x40

    .line 49
    .line 50
    invoke-static {v2}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->downloadManager$delegate:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 83
    .line 84
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 85
    .line 86
    invoke-virtual {p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 105
    .line 106
    invoke-virtual {p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v2, p3, p1, v3, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->bind(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    const/4 p3, 0x0

    .line 122
    if-eqz p2, :cond_0

    .line 123
    .line 124
    invoke-static {p2, p3, v1, p3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    new-instance v3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 128
    .line 129
    const/16 p2, 0xa

    .line 130
    .line 131
    invoke-direct {v3, p1, p0, p3, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    :cond_1
    return-void
.end method


# virtual methods
.method public final getItem()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
