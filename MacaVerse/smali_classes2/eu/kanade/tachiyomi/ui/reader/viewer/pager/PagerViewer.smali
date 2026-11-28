.class public abstract Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;


# instance fields
.field public final activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

.field public final adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

.field public awaitingIdleViewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

.field public final config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

.field public currentPage:Ljava/lang/Object;

.field public final downloadManager$delegate:Lkotlin/Lazy;

.field public final graph$delegate:Lkotlin/Lazy;

.field public isIdle:Z

.field public final pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

.field public final pagerListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

.field public final readerPreferences$delegate:Lkotlin/Lazy;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 5
    .line 6
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->graph$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->downloadManager$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {p1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkotlinx/coroutines/internal/ContextScope;

    .line 47
    .line 48
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->createPager()Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 55
    .line 56
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 63
    .line 64
    invoke-direct {v5, p0, v3, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/internal/ContextScope;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 68
    .line 69
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 75
    .line 76
    iput-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    .line 77
    .line 78
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pagerListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v4, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 103
    .line 104
    if-eq v1, v6, :cond_0

    .line 105
    .line 106
    iput-boolean v1, v4, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 107
    .line 108
    invoke-virtual {v4}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 109
    .line 110
    .line 111
    :cond_0
    const v6, 0x7f0903ff

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->setAdapter(Lorg/intellij/markdown/parser/TreeBuilder;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v4, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v4, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 130
    .line 131
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 135
    .line 136
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v4, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->tapListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 140
    .line 141
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v4, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 147
    .line 148
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 149
    .line 150
    invoke-direct {p1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->dualPageSplitChangedListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 154
    .line 155
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;

    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationModeChangedListener:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public createPager()Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getPageHolder(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->filterIsInstance(Landroidx/core/view/ViewGroupKt$children$1;)Lkotlin/sequences/FilteringSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 32
    .line 33
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 44
    .line 45
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final handleKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    and-int/lit16 v3, v3, 0x1000

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 30
    .line 31
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 32
    .line 33
    if-eq p1, v4, :cond_a

    .line 34
    .line 35
    const/16 v4, 0x19

    .line 36
    .line 37
    if-eq p1, v4, :cond_7

    .line 38
    .line 39
    const/16 v4, 0x52

    .line 40
    .line 41
    if-eq p1, v4, :cond_6

    .line 42
    .line 43
    const/16 v4, 0x5c

    .line 44
    .line 45
    if-eq p1, v4, :cond_5

    .line 46
    .line 47
    const/16 v4, 0x5d

    .line 48
    .line 49
    if-eq p1, v4, :cond_4

    .line 50
    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_0
    if-eqz v0, :cond_d

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :pswitch_1
    if-eqz v0, :cond_d

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :pswitch_2
    if-eqz v0, :cond_d

    .line 81
    .line 82
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :pswitch_3
    if-eqz v0, :cond_d

    .line 87
    .line 88
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    if-eqz v0, :cond_d

    .line 93
    .line 94
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    if-eqz v0, :cond_d

    .line 99
    .line 100
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    if-eqz v0, :cond_d

    .line 105
    .line 106
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->toggleMenu()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_7
    iget-boolean p1, v6, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysEnabled:Z

    .line 111
    .line 112
    if-eqz p1, :cond_e

    .line 113
    .line 114
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 125
    .line 126
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    if-eqz v0, :cond_d

    .line 132
    .line 133
    iget-boolean p1, v6, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysInverted:Z

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :cond_a
    iget-boolean p1, v6, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysEnabled:Z

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 154
    .line 155
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 160
    .line 161
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_b
    if-eqz v0, :cond_d

    .line 167
    .line 168
    iget-boolean p1, v6, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->volumeKeysInverted:Z

    .line 169
    .line 170
    if-nez p1, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 173
    .line 174
    .line 175
    return v2

    .line 176
    :cond_c
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 177
    .line 178
    .line 179
    :cond_d
    return v2

    .line 180
    :cond_e
    :goto_2
    return v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final moveLeft()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_1
    const/4 v2, 0x1

    .line 27
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigateToPan:Z

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 36
    .line 37
    instance-of v5, v4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    check-cast v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 43
    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPanRemaining(Landroid/graphics/RectF;)V

    .line 53
    .line 54
    .line 55
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpl-float v3, v3, v5

    .line 60
    .line 61
    if-lez v3, :cond_3

    .line 62
    .line 63
    move v4, v2

    .line 64
    :cond_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    new-instance p0, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pan(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->usePageTransitions:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItem(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final moveRight()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 6
    .line 7
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    if-eq v1, v2, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigateToPan:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 45
    .line 46
    instance-of v4, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 52
    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPanRemaining(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    cmpl-float v2, v2, v3

    .line 68
    .line 69
    if-lez v2, :cond_3

    .line 70
    .line 71
    new-instance p0, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 72
    .line 73
    const/16 v0, 0xe

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pan(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->usePageTransitions:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItem(IZ)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public moveToNext()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 5
    .line 6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 16
    .line 17
    iget v1, p1, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItem(IZ)V

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 30
    .line 31
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Llogcat/LogcatLogger;

    .line 70
    .line 71
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 75
    .line 76
    if-lt v5, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "Page "

    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " not found in adapter"

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Llogcat/LogcatLogger;

    .line 127
    .line 128
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 129
    .line 130
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_2
    return-void
.end method

.method public moveToPrevious()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPageChange(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_27

    .line 10
    .line 11
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_27

    .line 18
    .line 19
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :goto_1
    move v3, v5

    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v7, v6, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v6, v2

    .line 54
    :goto_2
    if-eqz v6, :cond_4

    .line 55
    .line 56
    iget-object v6, v6, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v6, v2

    .line 60
    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v7, v6, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-object v6, v2

    .line 77
    :goto_4
    if-eqz v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v6}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object v6, v2

    .line 85
    :goto_5
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_8
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->nextTransition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    iget-object v6, v6, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    move-object v6, v2

    .line 100
    :goto_6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_a

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_a
    move v3, v4

    .line 108
    :goto_7
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 109
    .line 110
    instance-of v7, v6, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 111
    .line 112
    if-eqz v7, :cond_d

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 118
    .line 119
    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 129
    .line 130
    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v7, v8, :cond_b

    .line 135
    .line 136
    instance-of v4, p1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 149
    .line 150
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-le v6, v7, :cond_e

    .line 155
    .line 156
    :cond_c
    move v4, v5

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    instance-of v6, v6, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;

    .line 159
    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    :cond_e
    :goto_8
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 168
    .line 169
    if-eqz v1, :cond_1d

    .line 170
    .line 171
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 172
    .line 173
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_f

    .line 182
    .line 183
    goto/16 :goto_16

    .line 184
    .line 185
    :cond_f
    sget-object v5, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 186
    .line 187
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_10

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_12

    .line 219
    .line 220
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object v12, v11

    .line 225
    check-cast v12, Llogcat/LogcatLogger;

    .line 226
    .line 227
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 228
    .line 229
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 230
    .line 231
    if-lt v6, v12, :cond_11

    .line 232
    .line 233
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_13

    .line 242
    .line 243
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const-string v12, "onReaderPageSelected: "

    .line 257
    .line 258
    const-string v13, "/"

    .line 259
    .line 260
    invoke-static {v12, v9, v13, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_13

    .line 273
    .line 274
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Llogcat/LogcatLogger;

    .line 279
    .line 280
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 281
    .line 282
    invoke-virtual {v11, v5, v8, v9}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_13
    :goto_b
    invoke-virtual {v7, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->onPageSelected(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_17

    .line 294
    .line 295
    iget-object v8, v5, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 296
    .line 297
    instance-of v9, v8, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 298
    .line 299
    if-eqz v9, :cond_14

    .line 300
    .line 301
    move-object v2, v8

    .line 302
    check-cast v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 303
    .line 304
    :cond_14
    if-nez v2, :cond_15

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_15
    invoke-virtual {v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_16

    .line 312
    .line 313
    invoke-virtual {v5, v2, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_16
    new-instance v8, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;

    .line 318
    .line 319
    invoke-direct {v8, v5, v2, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v8}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    .line 323
    .line 324
    .line 325
    :cond_17
    :goto_c
    instance-of v2, p1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 326
    .line 327
    if-eqz v2, :cond_18

    .line 328
    .line 329
    goto/16 :goto_16

    .line 330
    .line 331
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    sub-int/2addr v2, v4

    .line 340
    const/4 v4, 0x5

    .line 341
    if-ge v2, v4, :cond_27

    .line 342
    .line 343
    if-eqz v3, :cond_27

    .line 344
    .line 345
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 350
    .line 351
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_27

    .line 356
    .line 357
    sget-object v2, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 358
    .line 359
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_19

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_19
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_1b

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    move-object v8, v5

    .line 397
    check-cast v8, Llogcat/LogcatLogger;

    .line 398
    .line 399
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 400
    .line 401
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 402
    .line 403
    if-lt v6, v8, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_1c

    .line 414
    .line 415
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const-string v3, "Request preload next chapter because we\'re at page "

    .line 429
    .line 430
    const-string v5, " of "

    .line 431
    .line 432
    invoke-static {v3, p1, v5, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_1c

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Llogcat/LogcatLogger;

    .line 451
    .line 452
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 453
    .line 454
    invoke-virtual {v3, v2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_1c
    :goto_f
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->nextTransition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 459
    .line 460
    if-eqz p0, :cond_27

    .line 461
    .line 462
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 463
    .line 464
    if-eqz p0, :cond_27

    .line 465
    .line 466
    invoke-virtual {v7, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_1d
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 471
    .line 472
    if-eqz v0, :cond_27

    .line 473
    .line 474
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 475
    .line 476
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 477
    .line 478
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_1e

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1e
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 495
    .line 496
    new-instance v3, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_20

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object v8, v4

    .line 516
    check-cast v8, Llogcat/LogcatLogger;

    .line 517
    .line 518
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 519
    .line 520
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 521
    .line 522
    if-lt v6, v8, :cond_1f

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_21

    .line 533
    .line 534
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v4, "onTransitionSelected: "

    .line 542
    .line 543
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_21

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Llogcat/LogcatLogger;

    .line 568
    .line 569
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 570
    .line 571
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_21
    :goto_12
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_26

    .line 580
    .line 581
    sget-object p1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 582
    .line 583
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_22

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_22
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 600
    .line 601
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :cond_23
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_24

    .line 615
    .line 616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v4, v3

    .line 621
    check-cast v4, Llogcat/LogcatLogger;

    .line 622
    .line 623
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 624
    .line 625
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 626
    .line 627
    if-lt v6, v4, :cond_23

    .line 628
    .line 629
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_25

    .line 638
    .line 639
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_25

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Llogcat/LogcatLogger;

    .line 659
    .line 660
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 661
    .line 662
    const-string v3, "Request preload destination chapter because we\'re on the transition"

    .line 663
    .line 664
    invoke-virtual {v2, p1, p0, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_25
    :goto_15
    invoke-virtual {v7, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_26
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 673
    .line 674
    if-eqz p0, :cond_27

    .line 675
    .line 676
    invoke-virtual {v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 681
    .line 682
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 687
    .line 688
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 689
    .line 690
    if-nez p0, :cond_27

    .line 691
    .line 692
    invoke-virtual {v7, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 693
    .line 694
    .line 695
    :cond_27
    :goto_16
    return-void
.end method

.method public final setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->setChaptersInternal(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 13
    .line 14
    return-void
.end method

.method public final setChaptersInternal(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pagerListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 17
    .line 18
    iget-boolean v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->alwaysShowChapterTransition:Z

    .line 19
    .line 20
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v8, v2, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 27
    .line 28
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 40
    :goto_1
    iget-object v8, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 41
    .line 42
    iget-object v9, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v10, v1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 48
    .line 49
    iget-object v11, v1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->nextChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 50
    .line 51
    new-instance v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->prevChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 57
    .line 58
    invoke-static {v10, v1}, Leu/kanade/presentation/util/ResourcesKt;->calculateChapterGap(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-lez v13, :cond_3

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v13, 0x0

    .line 67
    :goto_2
    invoke-static {v11, v10}, Leu/kanade/presentation/util/ResourcesKt;->calculateChapterGap(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-lez v14, :cond_4

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v14, 0x0

    .line 76
    :goto_3
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    if-eqz v15, :cond_5

    .line 83
    .line 84
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    if-nez v13, :cond_7

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/4 v13, 0x0

    .line 99
    :goto_4
    instance-of v13, v13, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 100
    .line 101
    if-nez v13, :cond_8

    .line 102
    .line 103
    :cond_7
    new-instance v13, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;

    .line 104
    .line 105
    invoke-direct {v13, v10, v1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v10}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    if-eqz v13, :cond_d

    .line 116
    .line 117
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    check-cast v16, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    iget-object v5, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 130
    .line 131
    new-instance v15, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-eqz v18, :cond_a

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move/from16 v19, v3

    .line 151
    .line 152
    move-object v3, v6

    .line 153
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 154
    .line 155
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 156
    .line 157
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 158
    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    iget-wide v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 162
    .line 163
    move-wide/from16 v21, v3

    .line 164
    .line 165
    iget-object v3, v10, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 166
    .line 167
    iget-wide v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 168
    .line 169
    cmp-long v3, v21, v3

    .line 170
    .line 171
    if-nez v3, :cond_9

    .line 172
    .line 173
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_9
    move/from16 v3, v19

    .line 177
    .line 178
    move-object/from16 v4, v20

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move/from16 v19, v3

    .line 182
    .line 183
    move-object/from16 v20, v4

    .line 184
    .line 185
    new-instance v3, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 186
    .line 187
    const/4 v4, 0x5

    .line 188
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-ne v6, v15, :cond_b

    .line 221
    .line 222
    move-object v4, v5

    .line 223
    :cond_b
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    invoke-virtual {v13, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move/from16 v19, v3

    .line 238
    .line 239
    move-object/from16 v20, v4

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :goto_7
    iput-object v10, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 243
    .line 244
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 245
    .line 246
    invoke-direct {v3, v10, v11}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 247
    .line 248
    .line 249
    if-nez v14, :cond_f

    .line 250
    .line 251
    if-nez v19, :cond_f

    .line 252
    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    invoke-virtual {v11}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    const/4 v5, 0x0

    .line 261
    :goto_8
    instance-of v5, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 262
    .line 263
    if-nez v5, :cond_10

    .line 264
    .line 265
    :cond_f
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_10
    iput-object v3, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->nextTransition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 269
    .line 270
    if-eqz v11, :cond_11

    .line 271
    .line 272
    invoke-virtual {v11}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_11

    .line 277
    .line 278
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    :cond_11
    iget-object v3, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 284
    .line 285
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v5, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 290
    .line 291
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_13

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    instance-of v14, v13, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 311
    .line 312
    if-eqz v14, :cond_12

    .line 313
    .line 314
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_13
    iget-object v5, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    instance-of v5, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;

    .line 324
    .line 325
    if-eqz v5, :cond_14

    .line 326
    .line 327
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    if-eqz v1, :cond_15

    .line 331
    .line 332
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 333
    .line 334
    if-eqz v1, :cond_15

    .line 335
    .line 336
    iget-wide v5, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 337
    .line 338
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    const/4 v1, 0x0

    .line 344
    :goto_a
    if-eqz v11, :cond_16

    .line 345
    .line 346
    iget-object v5, v11, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 347
    .line 348
    if-eqz v5, :cond_16

    .line 349
    .line 350
    iget-wide v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 351
    .line 352
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    goto :goto_b

    .line 357
    :cond_16
    const/4 v15, 0x0

    .line 358
    :goto_b
    filled-new-array {v1, v15}, [Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v5, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 367
    .line 368
    new-instance v6, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_17
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_18

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    move-object v13, v11

    .line 388
    check-cast v13, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 389
    .line 390
    iget-object v13, v13, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 391
    .line 392
    iget-object v13, v13, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 393
    .line 394
    iget-wide v13, v13, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 395
    .line 396
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-eqz v13, :cond_17

    .line 405
    .line 406
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_18
    iput-object v6, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 411
    .line 412
    iput-object v12, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v7}, Lorg/intellij/markdown/parser/TreeBuilder;->notifyDataSetChanged()V

    .line 415
    .line 416
    .line 417
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v3, -0x1

    .line 424
    if-eq v1, v3, :cond_19

    .line 425
    .line 426
    iget v3, v9, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 427
    .line 428
    if-eq v1, v3, :cond_19

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v9, v1, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItem(IZ)V

    .line 432
    .line 433
    .line 434
    :cond_19
    if-eqz v4, :cond_1a

    .line 435
    .line 436
    invoke-virtual {v8, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 437
    .line 438
    .line 439
    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    const/16 v3, 0x8

    .line 444
    .line 445
    if-ne v1, v3, :cond_20

    .line 446
    .line 447
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 448
    .line 449
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_1b

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_1b
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 466
    .line 467
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :cond_1c
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_1d

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    move-object v7, v6

    .line 487
    check-cast v7, Llogcat/LogcatLogger;

    .line 488
    .line 489
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 490
    .line 491
    const/4 v8, 0x3

    .line 492
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 493
    .line 494
    if-lt v8, v7, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_1e

    .line 505
    .line 506
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_1e

    .line 520
    .line 521
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Llogcat/LogcatLogger;

    .line 526
    .line 527
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 528
    .line 529
    const-string v6, "Pager first layout"

    .line 530
    .line 531
    invoke-virtual {v5, v1, v3, v6}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1e
    :goto_f
    invoke-virtual {v10}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-nez v1, :cond_1f

    .line 540
    .line 541
    return-void

    .line 542
    :cond_1f
    iget v3, v10, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 543
    .line 544
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 559
    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_20
    iget-object v1, v2, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 566
    .line 567
    if-nez v1, :cond_21

    .line 568
    .line 569
    new-instance v1, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    iput-object v1, v2, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 575
    .line 576
    :cond_21
    move-object/from16 v3, v20

    .line 577
    .line 578
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget v1, v2, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    .line 584
    .line 585
    .line 586
    return-void
.end method
