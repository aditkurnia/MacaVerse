.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;
.super Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final pagesContainer:Landroid/widget/LinearLayout;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public stateJob:Lkotlinx/coroutines/Job;

.field public final transitionView:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;-><init>(Landroid/view/ViewGroup;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p2, v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->transitionView:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 23
    .line 24
    new-instance v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    const/4 v5, -0x2

    .line 48
    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x80

    .line 61
    .line 62
    invoke-static {p0}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    invoke-static {v2}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v2, p0, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x10

    .line 76
    .line 77
    invoke-static {p0}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDpToPx(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, p0, v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
