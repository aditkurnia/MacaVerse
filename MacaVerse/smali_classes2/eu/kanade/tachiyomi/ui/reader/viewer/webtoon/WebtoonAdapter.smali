.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public items:Ljava/util/List;

.field public readerThemedContext:Landroid/content/Context;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 5
    .line 6
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 11
    .line 12
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Unknown view type for "

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p2, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 22
    .line 23
    iput-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 24
    .line 25
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v5, v0, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 33
    .line 34
    new-instance v9, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 35
    .line 36
    const/16 p0, 0xb

    .line 37
    .line 38
    invoke-direct {v9, p1, v5, p0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->refreshLayoutParams()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of p2, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 67
    .line 68
    iget-object p0, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->transitionView:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 69
    .line 70
    iget-object p1, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 71
    .line 72
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 75
    .line 76
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 81
    .line 82
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 101
    .line 102
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v4, p2, v1, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->bind(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object p0, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-static {p0, v5, v0, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p0, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 123
    .line 124
    new-instance v1, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 125
    .line 126
    const/4 v6, 0x4

    .line 127
    invoke-direct/range {v1 .. v6}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x3

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v6, p0

    .line 135
    move-object v9, v1

    .line 136
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 19
    .line 20
    invoke-direct {p0, p2, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;-><init>(Landroid/widget/LinearLayout;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Unknown view type"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 32
    .line 33
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 41
    .line 42
    invoke-direct {p0, p2, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_7

    .line 9
    .line 10
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 11
    .line 12
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadJob:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->removeErrorLayout()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->frame:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 25
    .line 26
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->stripRequest:Lcoil3/request/Disposable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcoil3/request/Disposable;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->stripRequest:Lcoil3/request/Disposable;

    .line 34
    .line 35
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->pageView:Landroid/view/View;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    instance-of v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v2, p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {v2}, Lcoil3/util/IntPair;->getRequestManager(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcoil3/request/ViewTargetRequestManager;->dispose()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 72
    .line 73
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->releaseStrips()V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->isReleasedOffScreen:Z

    .line 77
    .line 78
    iput-object v1, v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->onReload:Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 79
    .line 80
    iput v0, v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageWidth:I

    .line 81
    .line 82
    iput v0, v2, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;->imageHeight:I

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressContainer:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    const-string p0, "progressContainer"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_7
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 116
    .line 117
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    return-void
.end method
