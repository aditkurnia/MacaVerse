.class public abstract Landroidx/viewpager/widget/DirectionalViewPager;
.super Landroid/view/ViewGroup;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final COMPARATOR:Landroidx/recyclerview/widget/DiffUtil$1;

.field public static final LAYOUT_ATTRS:[I

.field public static final sInterpolator:Landroidx/customview/widget/ViewDragHelper$1;


# instance fields
.field public final isHorizontal:Z

.field public mActivePointerId:I

.field public mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

.field public mCalledSuper:Z

.field public mChildHeightMeasureSpec:I

.field public final mCloseEnough:I

.field public mCurItem:I

.field public mDecorChildCount:I

.field public final mDefaultGutterSize:I

.field public final mEndEdge:Landroid/widget/EdgeEffect;

.field public final mEndScrollRunnable:Landroidx/lifecycle/LiveData$1;

.field public mExpectedAdapterCount:I

.field public mFirstLayout:Z

.field public mFirstOffset:F

.field public final mFlingDistance:I

.field public mGutterSize:I

.field public mInLayout:Z

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mIsBeingDragged:Z

.field public mIsScrollStarted:Z

.field public mIsUnableToDrag:Z

.field public final mItems:Ljava/util/ArrayList;

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLastOffset:F

.field public final mMaximumVelocity:I

.field public final mMinimumVelocity:I

.field public mObserver:Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;

.field public mOffscreenPageLimit:Z

.field public mOnPageChangeListeners:Ljava/util/ArrayList;

.field public mPopulatePending:Z

.field public mRestoredAdapterState:Landroid/os/Parcelable;

.field public mRestoredCurItem:I

.field public mScrollState:B

.field public final mScroller:Landroid/widget/Scroller;

.field public mScrollingCacheEnabled:Z

.field public final mStartEdge:Landroid/widget/EdgeEffect;

.field public final mTempItem:Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

.field public final mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100b3

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/viewpager/widget/DirectionalViewPager;->LAYOUT_ATTRS:[I

    .line 9
    .line 10
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/viewpager/widget/DirectionalViewPager;->COMPARATOR:Landroidx/recyclerview/widget/DiffUtil$1;

    .line 17
    .line 18
    new-instance v0, Landroidx/customview/widget/ViewDragHelper$1;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Landroidx/customview/widget/ViewDragHelper$1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/viewpager/widget/DirectionalViewPager;->sInterpolator:Landroidx/customview/widget/ViewDragHelper$1;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mTempItem:Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredCurItem:I

    .line 25
    .line 26
    const v0, -0x800001

    .line 27
    .line 28
    .line 29
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 30
    .line 31
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 38
    .line 39
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 40
    .line 41
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 42
    .line 43
    new-instance p1, Landroidx/lifecycle/LiveData$1;

    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    invoke-direct {p1, p0, v1}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndScrollRunnable:Landroidx/lifecycle/LiveData$1;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-byte p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollState:B

    .line 54
    .line 55
    iput-boolean p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x40000

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Landroid/widget/Scroller;

    .line 73
    .line 74
    sget-object v1, Landroidx/viewpager/widget/DirectionalViewPager;->sInterpolator:Landroidx/customview/widget/ViewDragHelper$1;

    .line 75
    .line 76
    invoke-direct {p2, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mTouchSlop:I

    .line 100
    .line 101
    const/high16 v2, 0x43c80000    # 400.0f

    .line 102
    .line 103
    mul-float/2addr v2, v1

    .line 104
    float-to-int v2, v2

    .line 105
    iput v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mMinimumVelocity:I

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mMaximumVelocity:I

    .line 112
    .line 113
    new-instance p2, Landroid/widget/EdgeEffect;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mStartEdge:Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    new-instance p2, Landroid/widget/EdgeEffect;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndEdge:Landroid/widget/EdgeEffect;

    .line 126
    .line 127
    const/high16 p1, 0x41c80000    # 25.0f

    .line 128
    .line 129
    mul-float/2addr p1, v1

    .line 130
    float-to-int p1, p1

    .line 131
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFlingDistance:I

    .line 132
    .line 133
    const/high16 p1, 0x40000000    # 2.0f

    .line 134
    .line 135
    mul-float/2addr p1, v1

    .line 136
    float-to-int p1, p1

    .line 137
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCloseEnough:I

    .line 138
    .line 139
    const/high16 p1, 0x41800000    # 16.0f

    .line 140
    .line 141
    mul-float/2addr v1, p1

    .line 142
    float-to-int p1, v1

    .line 143
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mDefaultGutterSize:I

    .line 144
    .line 145
    new-instance p1, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;-><init>(Landroidx/viewpager/widget/DirectionalViewPager;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_0

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_0
    new-instance p1, Lcoil3/memory/MemoryCacheService;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lcoil3/memory/MemoryCacheService;-><init>(Landroidx/viewpager/widget/DirectionalViewPager;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat$Api21Impl;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget v4, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 37
    .line 38
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p2, 0x40000

    .line 49
    .line 50
    if-ne v1, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne v0, p2, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p2, 0x1

    .line 66
    and-int/2addr p3, p2

    .line 67
    if-ne p3, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final addNewItem(II)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;
    .locals 4

    .line 1
    new-instance v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 14
    .line 15
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 16
    .line 17
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v3, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 28
    .line 29
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->readerThemedContext:Landroid/content/Context;

    .line 30
    .line 31
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v3, p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 42
    .line 43
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->readerThemedContext:Landroid/content/Context;

    .line 44
    .line 45
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput p1, v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-ltz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lt p2, p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance p0, Lkotlin/NotImplementedError;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "Holder for "

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " not implemented"

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 25
    .line 26
    iget v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/DirectionalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    check-cast v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 13
    .line 14
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Landroidx/viewpager/widget/ViewPager$DecorView;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    iput-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInLayout:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iput-boolean v3, v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->needsMeasure:Z

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Cannot add pager decor view during layout"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final canScroll(IIILandroid/view/View;Z)Z
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int/2addr v5, v2

    .line 24
    :goto_0
    if-ltz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    add-int v6, p2, v3

    .line 31
    .line 32
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ge v6, v7, :cond_0

    .line 43
    .line 44
    add-int v7, p3, v4

    .line 45
    .line 46
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-lt v7, v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ge v7, v8, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-int v8, v6, v8

    .line 63
    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int v9, v7, v6

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    move-object v6, p0

    .line 72
    move v7, p1

    .line 73
    invoke-virtual/range {v6 .. v11}, Landroidx/viewpager/widget/DirectionalViewPager;->canScroll(IIILandroid/view/View;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz p5, :cond_4

    .line 84
    .line 85
    iget-boolean p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    neg-int p2, p1

    .line 90
    invoke-virtual {v0, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    :cond_2
    if-nez p0, :cond_4

    .line 97
    .line 98
    neg-int p0, p1

    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    :cond_3
    :goto_1
    return v2

    .line 106
    :cond_4
    const/4 p0, 0x0

    .line 107
    return p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    int-to-float p1, v0

    .line 21
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 22
    .line 23
    mul-float/2addr p1, p0

    .line 24
    float-to-int p0, p1

    .line 25
    if-le v1, p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lez p1, :cond_2

    .line 29
    .line 30
    int-to-float p1, v0

    .line 31
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 32
    .line 33
    mul-float/2addr p1, p0

    .line 34
    float-to-int p0, p1

    .line 35
    if-ge v1, p0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    int-to-float p1, v0

    .line 21
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 22
    .line 23
    mul-float/2addr p1, p0

    .line 24
    float-to-int p0, p1

    .line 25
    if-le v1, p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lez p1, :cond_2

    .line 29
    .line 30
    int-to-float p1, v0

    .line 31
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 32
    .line 33
    mul-float/2addr p1, p0

    .line 34
    float-to-int p0, p1

    .line 35
    if-ge v1, p0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final completeScroll(Z)V
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollState:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    if-eq v5, v1, :cond_3

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->scrollTo(II)V

    .line 48
    .line 49
    .line 50
    if-ne v6, v4, :cond_2

    .line 51
    .line 52
    if-eq v1, v5, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v6, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->pageScrolled(II)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iput-boolean v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 58
    .line 59
    move v1, v3

    .line 60
    :goto_1
    iget-object v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v1, v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 73
    .line 74
    iget-boolean v5, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->scrolling:Z

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput-boolean v3, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->scrolling:Z

    .line 79
    .line 80
    move v0, v2

    .line 81
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndScrollRunnable:Landroidx/lifecycle/LiveData$1;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-object p1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData$1;->run()V

    .line 97
    .line 98
    .line 99
    :cond_7
    return-void
.end method

.method public final computeScroll()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsScrollStarted:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Landroidx/viewpager/widget/DirectionalViewPager;->pageScrolled(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->scrollTo(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final dataSetChanged()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 4
    .line 5
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 6
    .line 7
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mExpectedAdapterCount:I

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-boolean v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 22
    .line 23
    mul-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    add-int/2addr v4, v5

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v3, v1, :cond_0

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ge v7, v9, :cond_c

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 53
    .line 54
    iget-object v10, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 55
    .line 56
    iget-object v11, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 57
    .line 58
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v12, v10, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 67
    .line 68
    check-cast v11, Leu/kanade/tachiyomi/widget/ViewPagerAdapter$PositionableView;

    .line 69
    .line 70
    invoke-interface {v11}, Leu/kanade/tachiyomi/widget/ViewPagerAdapter$PositionableView;->getItem()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v14, -0x1

    .line 79
    if-eq v12, v14, :cond_1

    .line 80
    .line 81
    move/from16 v16, v5

    .line 82
    .line 83
    move v5, v14

    .line 84
    goto :goto_5

    .line 85
    :cond_1
    sget-object v12, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 86
    .line 87
    sget-object v15, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-nez v15, :cond_2

    .line 97
    .line 98
    move/from16 v16, v5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    invoke-static {v10}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v15, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_4

    .line 123
    .line 124
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    check-cast v18, Llogcat/LogcatLogger;

    .line 131
    .line 132
    move-object/from16 v13, v18

    .line 133
    .line 134
    check-cast v13, Llogcat/AndroidLogcatLogger;

    .line 135
    .line 136
    const/4 v14, 0x3

    .line 137
    iget-byte v13, v13, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 138
    .line 139
    if-lt v14, v13, :cond_3

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    const/4 v14, -0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {v11}, Leu/kanade/tachiyomi/widget/ViewPagerAdapter$PositionableView;->getItem()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v11, "Position for "

    .line 162
    .line 163
    const-string v13, " not found"

    .line 164
    .line 165
    invoke-static {v6, v11, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Llogcat/LogcatLogger;

    .line 184
    .line 185
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 186
    .line 187
    invoke-virtual {v11, v12, v10, v6}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    :goto_4
    const/4 v5, -0x1

    .line 192
    const/4 v12, -0x2

    .line 193
    :goto_5
    if-ne v12, v5, :cond_6

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    const/4 v5, -0x2

    .line 197
    if-ne v12, v5, :cond_9

    .line 198
    .line 199
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    add-int/lit8 v7, v7, -0x1

    .line 203
    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    iget-object v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move/from16 v8, v16

    .line 212
    .line 213
    :cond_7
    iget-object v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 214
    .line 215
    iget-object v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/DirectionalViewPager;->removeView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 227
    .line 228
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 229
    .line 230
    if-ne v3, v5, :cond_8

    .line 231
    .line 232
    add-int/lit8 v4, v1, -0x1

    .line 233
    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move v4, v3

    .line 244
    :cond_8
    :goto_6
    move/from16 v3, v16

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 248
    .line 249
    if-eq v5, v12, :cond_b

    .line 250
    .line 251
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 252
    .line 253
    if-ne v5, v3, :cond_a

    .line 254
    .line 255
    move v4, v12

    .line 256
    :cond_a
    iput v12, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    move/from16 v5, v16

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_c
    move/from16 v16, v5

    .line 266
    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :cond_d
    sget-object v1, Landroidx/viewpager/widget/DirectionalViewPager;->COMPARATOR:Landroidx/recyclerview/widget/DiffUtil$1;

    .line 275
    .line 276
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 277
    .line 278
    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v2, 0x0

    .line 286
    :goto_8
    if-ge v2, v1, :cond_f

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 297
    .line 298
    iget-boolean v5, v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 299
    .line 300
    if-nez v5, :cond_e

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    iput v5, v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 304
    .line 305
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_f
    move/from16 v3, v16

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {v0, v4, v2, v2, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 315
    .line 316
    .line 317
    :cond_10
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final dispatchOnPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 23
    .line 24
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 25
    .line 26
    iget-boolean v4, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->hideMenu()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget v4, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 39
    .line 40
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndEdge:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mStartEdge:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 23
    .line 24
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int/2addr v5, v6

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    sub-int/2addr v5, v6

    .line 73
    const/high16 v6, 0x43870000    # 270.0f

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 76
    .line 77
    .line 78
    neg-int v6, v5

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr v7, v6

    .line 84
    int-to-float v6, v7

    .line 85
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 86
    .line 87
    int-to-float v8, v3

    .line 88
    mul-float/2addr v7, v8

    .line 89
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v3, v5

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sub-int/2addr v3, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    neg-int v6, v6

    .line 123
    int-to-float v6, v6

    .line 124
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 125
    .line 126
    int-to-float v8, v5

    .line 127
    mul-float/2addr v7, v8

    .line 128
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-int/2addr v5, v6

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    sub-int/2addr v5, v6

    .line 173
    const/high16 v6, 0x42b40000    # 90.0f

    .line 174
    .line 175
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    neg-int v6, v6

    .line 183
    int-to-float v6, v6

    .line 184
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 185
    .line 186
    add-float/2addr v7, v2

    .line 187
    neg-float v2, v7

    .line 188
    int-to-float v7, v4

    .line 189
    mul-float/2addr v2, v7

    .line 190
    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v5, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sub-int/2addr v4, v5

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    sub-int/2addr v4, v5

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    const/high16 v6, 0x43340000    # 180.0f

    .line 216
    .line 217
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 218
    .line 219
    .line 220
    neg-int v6, v4

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-int/2addr v7, v6

    .line 226
    int-to-float v6, v7

    .line 227
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 228
    .line 229
    add-float/2addr v7, v2

    .line 230
    neg-float v2, v7

    .line 231
    int-to-float v7, v5

    .line 232
    mul-float/2addr v2, v7

    .line 233
    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    or-int/2addr v3, v1

    .line 244
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 248
    .line 249
    sget-object p1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 252
    .line 253
    .line 254
    :cond_6
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 12
    .line 13
    sget-object v1, Landroidx/viewpager/widget/DirectionalViewPager;->LAYOUT_ATTRS:[I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->gravity:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 32
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getClientHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 17
    .line 18
    iget-object v3, v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final infoForCurrentScrollPosition()Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_1
    int-to-float v0, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    const/4 v2, 0x0

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    int-to-float v3, v1

    .line 31
    div-float/2addr v0, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_3
    if-lez v1, :cond_3

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    div-float v1, v2, v1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    move v1, v2

    .line 41
    :goto_4
    const/4 v3, 0x0

    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    move v8, v3

    .line 46
    move v9, v5

    .line 47
    move-object v7, v6

    .line 48
    move v6, v4

    .line 49
    move v4, v2

    .line 50
    :goto_5
    iget-object v10, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-ge v8, v11, :cond_8

    .line 57
    .line 58
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 63
    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 67
    .line 68
    add-int/2addr v6, v5

    .line 69
    if-eq v12, v6, :cond_4

    .line 70
    .line 71
    add-float/2addr v2, v4

    .line 72
    add-float/2addr v2, v1

    .line 73
    iget-object v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mTempItem:Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 74
    .line 75
    iput v2, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 76
    .line 77
    iput v6, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iput v2, v4, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 87
    .line 88
    add-int/lit8 v8, v8, -0x1

    .line 89
    .line 90
    move-object v6, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_4
    move-object v6, v11

    .line 93
    :goto_6
    iget v2, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 94
    .line 95
    iget v4, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 96
    .line 97
    add-float/2addr v4, v2

    .line 98
    add-float/2addr v4, v1

    .line 99
    if-nez v9, :cond_5

    .line 100
    .line 101
    cmpl-float v9, v0, v2

    .line 102
    .line 103
    if-ltz v9, :cond_8

    .line 104
    .line 105
    :cond_5
    cmpg-float v4, v0, v4

    .line 106
    .line 107
    if-ltz v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v4, v5

    .line 114
    if-ne v8, v4, :cond_6

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    iget v4, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 118
    .line 119
    iget v7, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move-object v9, v6

    .line 124
    move v6, v4

    .line 125
    move v4, v7

    .line 126
    move-object v7, v9

    .line 127
    move v9, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_7
    return-object v6

    .line 130
    :cond_8
    return-object v7
.end method

.method public final infoForPosition(I)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 15
    .line 16
    iget v2, v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndScrollRunnable:Landroidx/lifecycle/LiveData$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v1, v2, :cond_1c

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-ne v1, v8, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v8

    .line 27
    :cond_1
    iget-boolean v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    return v7

    .line 32
    :cond_2
    const/4 v2, 0x2

    .line 33
    iget-boolean v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 34
    .line 35
    if-eqz v1, :cond_15

    .line 36
    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroidx/viewpager/widget/DirectionalViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_4
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    if-ne v1, v2, :cond_5

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_5
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget v11, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mTouchSlop:I

    .line 69
    .line 70
    const/high16 v12, 0x3f000000    # 0.5f

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v3, :cond_d

    .line 74
    .line 75
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 76
    .line 77
    sub-float v2, v9, v2

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 84
    .line 85
    sub-float v3, v10, v3

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    cmpl-float v15, v2, v1

    .line 92
    .line 93
    if-eqz v15, :cond_8

    .line 94
    .line 95
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 96
    .line 97
    iget v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mGutterSize:I

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    cmpg-float v4, v3, v4

    .line 101
    .line 102
    if-gez v4, :cond_6

    .line 103
    .line 104
    if-gtz v15, :cond_8

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v5, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mGutterSize:I

    .line 111
    .line 112
    sub-int/2addr v4, v5

    .line 113
    int-to-float v4, v4

    .line 114
    cmpl-float v3, v3, v4

    .line 115
    .line 116
    if-lez v3, :cond_7

    .line 117
    .line 118
    cmpg-float v1, v2, v1

    .line 119
    .line 120
    if-gez v1, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    float-to-int v1, v2

    .line 124
    float-to-int v2, v9

    .line 125
    float-to-int v3, v10

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object/from16 v4, p0

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v5}, Landroidx/viewpager/widget/DirectionalViewPager;->canScroll(IIILandroid/view/View;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    iput v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 136
    .line 137
    iput v10, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 138
    .line 139
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 140
    .line 141
    return v7

    .line 142
    :cond_8
    :goto_0
    int-to-float v1, v11

    .line 143
    cmpl-float v2, v13, v1

    .line 144
    .line 145
    if-lez v2, :cond_b

    .line 146
    .line 147
    mul-float/2addr v13, v12

    .line 148
    cmpl-float v2, v13, v14

    .line 149
    .line 150
    if-lez v2, :cond_b

    .line 151
    .line 152
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 164
    .line 165
    .line 166
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 167
    .line 168
    int-to-float v2, v11

    .line 169
    if-lez v15, :cond_a

    .line 170
    .line 171
    add-float/2addr v1, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_a
    sub-float/2addr v1, v2

    .line 174
    :goto_1
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 175
    .line 176
    iput v10, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    cmpl-float v1, v14, v1

    .line 183
    .line 184
    if-lez v1, :cond_c

    .line 185
    .line 186
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 187
    .line 188
    :cond_c
    :goto_2
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 189
    .line 190
    if-eqz v1, :cond_1a

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Landroidx/viewpager/widget/DirectionalViewPager;->performDragX(F)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_1a

    .line 197
    .line 198
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_d
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 206
    .line 207
    sub-float v2, v10, v2

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 214
    .line 215
    sub-float v3, v9, v3

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    cmpl-float v15, v2, v1

    .line 222
    .line 223
    if-eqz v15, :cond_10

    .line 224
    .line 225
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 226
    .line 227
    iget v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mGutterSize:I

    .line 228
    .line 229
    int-to-float v4, v4

    .line 230
    cmpg-float v4, v3, v4

    .line 231
    .line 232
    if-gez v4, :cond_e

    .line 233
    .line 234
    if-gtz v15, :cond_10

    .line 235
    .line 236
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iget v5, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mGutterSize:I

    .line 241
    .line 242
    sub-int/2addr v4, v5

    .line 243
    int-to-float v4, v4

    .line 244
    cmpl-float v3, v3, v4

    .line 245
    .line 246
    if-lez v3, :cond_f

    .line 247
    .line 248
    cmpg-float v1, v2, v1

    .line 249
    .line 250
    if-gez v1, :cond_f

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_f
    float-to-int v1, v2

    .line 254
    float-to-int v2, v9

    .line 255
    float-to-int v3, v10

    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Landroidx/viewpager/widget/DirectionalViewPager;->canScroll(IIILandroid/view/View;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    iput v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 266
    .line 267
    iput v10, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 268
    .line 269
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 270
    .line 271
    return v7

    .line 272
    :cond_10
    :goto_3
    int-to-float v1, v11

    .line 273
    cmpl-float v2, v13, v1

    .line 274
    .line 275
    if-lez v2, :cond_13

    .line 276
    .line 277
    mul-float/2addr v13, v12

    .line 278
    cmpl-float v2, v13, v14

    .line 279
    .line 280
    if-lez v2, :cond_13

    .line 281
    .line 282
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 291
    .line 292
    .line 293
    :cond_11
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 294
    .line 295
    .line 296
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 297
    .line 298
    int-to-float v2, v11

    .line 299
    if-lez v15, :cond_12

    .line 300
    .line 301
    add-float/2addr v1, v2

    .line 302
    goto :goto_4

    .line 303
    :cond_12
    sub-float/2addr v1, v2

    .line 304
    :goto_4
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 305
    .line 306
    iput v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_13
    cmpl-float v1, v14, v1

    .line 313
    .line 314
    if-lez v1, :cond_14

    .line 315
    .line 316
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 317
    .line 318
    :cond_14
    :goto_5
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 319
    .line 320
    if-eqz v1, :cond_1a

    .line 321
    .line 322
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/DirectionalViewPager;->performDragY(F)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_1a

    .line 327
    .line 328
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_15
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 339
    .line 340
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 341
    .line 342
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 347
    .line 348
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 355
    .line 356
    iput-boolean v7, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 357
    .line 358
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsScrollStarted:Z

    .line 359
    .line 360
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 363
    .line 364
    .line 365
    iget-byte v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollState:B

    .line 366
    .line 367
    if-ne v4, v2, :cond_19

    .line 368
    .line 369
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCloseEnough:I

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    sub-int/2addr v4, v5

    .line 382
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-gt v4, v2, :cond_17

    .line 387
    .line 388
    :cond_16
    if-nez v3, :cond_19

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    sub-int/2addr v3, v4

    .line 399
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-le v3, v2, :cond_19

    .line 404
    .line 405
    :cond_17
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 406
    .line 407
    .line 408
    iput-boolean v7, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 411
    .line 412
    .line 413
    iput-boolean v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_18

    .line 420
    .line 421
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 422
    .line 423
    .line 424
    :cond_18
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_19
    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 429
    .line 430
    .line 431
    iput-boolean v7, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 432
    .line 433
    :cond_1a
    :goto_6
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 434
    .line 435
    if-nez v1, :cond_1b

    .line 436
    .line 437
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 442
    .line 443
    :cond_1b
    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v0, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 447
    .line 448
    return v0

    .line 449
    :cond_1c
    :goto_7
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->resetTouch()Z

    .line 450
    .line 451
    .line 452
    return v7
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int v2, p4, p2

    .line 8
    .line 9
    sub-int v3, p5, p3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    :goto_0
    iget-boolean v13, v0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 38
    .line 39
    const/16 v14, 0x8

    .line 40
    .line 41
    if-ge v11, v1, :cond_8

    .line 42
    .line 43
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eq v10, v14, :cond_7

    .line 52
    .line 53
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 58
    .line 59
    iget-boolean v14, v10, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 60
    .line 61
    if-eqz v14, :cond_7

    .line 62
    .line 63
    iget v10, v10, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->gravity:I

    .line 64
    .line 65
    and-int/lit8 v14, v10, 0x7

    .line 66
    .line 67
    and-int/lit8 v10, v10, 0x70

    .line 68
    .line 69
    move/from16 p2, v2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v14, v2, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v14, v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    if-eq v14, v2, :cond_0

    .line 79
    .line 80
    move v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    sub-int v2, p2, v6

    .line 83
    .line 84
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    sub-int/2addr v2, v14

    .line 89
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    add-int/2addr v6, v14

    .line 94
    :goto_1
    move/from16 v16, v4

    .line 95
    .line 96
    move v4, v2

    .line 97
    move/from16 v2, v16

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-int v2, p2, v2

    .line 111
    .line 112
    div-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    const/16 v14, 0x10

    .line 120
    .line 121
    if-eq v10, v14, :cond_5

    .line 122
    .line 123
    const/16 v14, 0x30

    .line 124
    .line 125
    if-eq v10, v14, :cond_4

    .line 126
    .line 127
    const/16 v14, 0x50

    .line 128
    .line 129
    if-eq v10, v14, :cond_3

    .line 130
    .line 131
    move v10, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    sub-int v10, v3, v7

    .line 134
    .line 135
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    sub-int/2addr v10, v14

    .line 140
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-int/2addr v7, v14

    .line 145
    :goto_3
    move/from16 v16, v10

    .line 146
    .line 147
    move v10, v5

    .line 148
    move/from16 v5, v16

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-int/2addr v10, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    sub-int v10, v3, v10

    .line 162
    .line 163
    div-int/lit8 v10, v10, 0x2

    .line 164
    .line 165
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    goto :goto_3

    .line 170
    :goto_4
    if-eqz v13, :cond_6

    .line 171
    .line 172
    add-int/2addr v4, v8

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    add-int/2addr v5, v9

    .line 175
    :goto_5
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    add-int/2addr v13, v4

    .line 180
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    add-int/2addr v14, v5

    .line 185
    invoke-virtual {v15, v4, v5, v13, v14}, Landroid/view/View;->layout(IIII)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move v4, v2

    .line 191
    move v5, v10

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move/from16 p2, v2

    .line 194
    .line 195
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    move/from16 v2, p2

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    move/from16 p2, v2

    .line 202
    .line 203
    sub-int v2, p2, v4

    .line 204
    .line 205
    sub-int/2addr v2, v6

    .line 206
    sub-int/2addr v3, v5

    .line 207
    sub-int/2addr v3, v7

    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_7
    if-ge v6, v1, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eq v8, v14, :cond_b

    .line 220
    .line 221
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 226
    .line 227
    iget-boolean v9, v8, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 228
    .line 229
    if-nez v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    iget v9, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 238
    .line 239
    if-eqz v13, :cond_9

    .line 240
    .line 241
    int-to-float v10, v2

    .line 242
    mul-float/2addr v10, v9

    .line 243
    float-to-int v9, v10

    .line 244
    add-int/2addr v9, v4

    .line 245
    move v10, v5

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    int-to-float v10, v3

    .line 248
    mul-float/2addr v10, v9

    .line 249
    float-to-int v9, v10

    .line 250
    add-int/2addr v9, v5

    .line 251
    move v10, v9

    .line 252
    move v9, v4

    .line 253
    :goto_8
    iget-boolean v11, v8, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->needsMeasure:Z

    .line 254
    .line 255
    if-eqz v11, :cond_a

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    iput-boolean v11, v8, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->needsMeasure:Z

    .line 259
    .line 260
    int-to-float v11, v2

    .line 261
    iget v8, v8, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 262
    .line 263
    mul-float/2addr v11, v8

    .line 264
    float-to-int v8, v11

    .line 265
    const/high16 v11, 0x40000000    # 2.0f

    .line 266
    .line 267
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    add-int/2addr v8, v9

    .line 283
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    add-int/2addr v11, v10

    .line 288
    invoke-virtual {v7, v9, v10, v8, v11}, Landroid/view/View;->layout(IIII)V

    .line 289
    .line 290
    .line 291
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    iput v12, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mDecorChildCount:I

    .line 295
    .line 296
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 297
    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    iget v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-virtual {v0, v1, v11, v11, v11}, Landroidx/viewpager/widget/DirectionalViewPager;->scrollToItem(IIZZ)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_d
    const/4 v11, 0x0

    .line 308
    :goto_9
    iput-boolean v11, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 309
    .line 310
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    div-int/lit8 p1, p1, 0xa

    .line 27
    .line 28
    iget p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mDefaultGutterSize:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mGutterSize:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int/2addr p1, p2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr p2, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr p2, v1

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v2, v0

    .line 69
    :goto_1
    const/16 v3, 0x8

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    const/high16 v5, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-ge v2, v1, :cond_d

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eq v7, v3, :cond_c

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 91
    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    iget-boolean v7, v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 95
    .line 96
    if-eqz v7, :cond_c

    .line 97
    .line 98
    iget v7, v3, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->gravity:I

    .line 99
    .line 100
    and-int/lit8 v8, v7, 0x7

    .line 101
    .line 102
    and-int/lit8 v7, v7, 0x70

    .line 103
    .line 104
    const/16 v9, 0x30

    .line 105
    .line 106
    if-eq v7, v9, :cond_2

    .line 107
    .line 108
    const/16 v9, 0x50

    .line 109
    .line 110
    if-ne v7, v9, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move v7, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_2
    move v7, v4

    .line 116
    :goto_3
    const/4 v9, 0x3

    .line 117
    if-eq v8, v9, :cond_4

    .line 118
    .line 119
    const/4 v9, 0x5

    .line 120
    if-ne v8, v9, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move v4, v0

    .line 124
    :cond_4
    :goto_4
    const/high16 v8, -0x80000000

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    move v9, v8

    .line 129
    move v8, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move v9, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v9, v8

    .line 136
    :goto_5
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    .line 138
    const/4 v11, -0x1

    .line 139
    const/4 v12, -0x2

    .line 140
    if-eq v10, v12, :cond_8

    .line 141
    .line 142
    if-eq v10, v11, :cond_7

    .line 143
    .line 144
    :goto_6
    move v8, v5

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v10, p1

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move v10, p1

    .line 149
    :goto_7
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 150
    .line 151
    if-eq v3, v12, :cond_a

    .line 152
    .line 153
    if-eq v3, v11, :cond_9

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    move v3, p2

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move v3, p2

    .line 159
    move v5, v9

    .line 160
    :goto_8
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    if-eqz v7, :cond_b

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    sub-int/2addr p2, v3

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    if-eqz v4, :cond_c

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int/2addr p1, v3

    .line 186
    :cond_c
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_d
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iput p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mChildHeightMeasureSpec:I

    .line 197
    .line 198
    iput-boolean v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInLayout:Z

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 201
    .line 202
    .line 203
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInLayout:Z

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    :goto_a
    if-ge v0, p2, :cond_10

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eq v2, v3, :cond_f

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    iget-boolean v4, v2, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 230
    .line 231
    if-nez v4, :cond_f

    .line 232
    .line 233
    :cond_e
    int-to-float v4, p1

    .line 234
    iget v2, v2, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 235
    .line 236
    mul-float/2addr v4, v2

    .line 237
    float-to-int v2, v4

    .line 238
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mChildHeightMeasureSpec:I

    .line 243
    .line 244
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_10
    return-void
.end method

.method public final onPageScrolled()V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mDecorChildCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_b

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    move v7, v1

    .line 32
    :goto_0
    if-ge v7, v6, :cond_b

    .line 33
    .line 34
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 43
    .line 44
    iget-boolean v10, v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 45
    .line 46
    if-nez v10, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    iget v9, v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->gravity:I

    .line 50
    .line 51
    and-int/lit8 v9, v9, 0x7

    .line 52
    .line 53
    if-eq v9, v2, :cond_3

    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    if-eq v9, v10, :cond_2

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    if-eq v9, v10, :cond_1

    .line 60
    .line 61
    move v9, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sub-int v9, v5, v4

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    sub-int/2addr v9, v10

    .line 70
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v4, v10

    .line 75
    :goto_1
    move v11, v9

    .line 76
    move v9, v3

    .line 77
    move v3, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/2addr v9, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sub-int v9, v5, v9

    .line 90
    .line 91
    div-int/lit8 v9, v9, 0x2

    .line 92
    .line 93
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    add-int/2addr v3, v0

    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    sub-int/2addr v3, v10

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move v3, v9

    .line 110
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v7, v1

    .line 134
    :goto_4
    if-ge v7, v6, :cond_b

    .line 135
    .line 136
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 145
    .line 146
    iget-boolean v10, v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 147
    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_6
    iget v9, v9, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->gravity:I

    .line 152
    .line 153
    and-int/lit8 v9, v9, 0x7

    .line 154
    .line 155
    const/16 v10, 0x10

    .line 156
    .line 157
    if-eq v9, v10, :cond_9

    .line 158
    .line 159
    const/16 v10, 0x30

    .line 160
    .line 161
    if-eq v9, v10, :cond_8

    .line 162
    .line 163
    const/16 v10, 0x50

    .line 164
    .line 165
    if-eq v9, v10, :cond_7

    .line 166
    .line 167
    move v9, v3

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    sub-int v9, v5, v4

    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    sub-int/2addr v9, v10

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    add-int/2addr v4, v10

    .line 181
    :goto_5
    move v11, v9

    .line 182
    move v9, v3

    .line 183
    move v3, v11

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    add-int/2addr v9, v3

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    sub-int v9, v5, v9

    .line 196
    .line 197
    div-int/lit8 v9, v9, 0x2

    .line 198
    .line 199
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    goto :goto_5

    .line 204
    :goto_6
    add-int/2addr v3, v0

    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    sub-int/2addr v3, v10

    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 213
    .line 214
    .line 215
    :cond_a
    move v3, v9

    .line 216
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_8
    if-ge v1, v0, :cond_c

    .line 228
    .line 229
    iget-object v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    iput-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCalledSuper:Z

    .line 241
    .line 242
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget v6, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 38
    .line 39
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    add-int/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 17
    .line 18
    iget v1, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->position:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v1, v0, v0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredCurItem:I

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 33
    .line 34
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 11
    .line 12
    iput v0, v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->position:I

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-object p0, v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-boolean v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_8

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-lez p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-int/2addr p0, p1

    .line 39
    invoke-virtual {v1, p0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p1, p2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int/2addr p1, p2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    sub-int/2addr p3, p2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-int/2addr p3, p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    int-to-float p3, p3

    .line 69
    div-float/2addr p2, p3

    .line 70
    int-to-float p1, p1

    .line 71
    mul-float/2addr p2, p1

    .line 72
    float-to-int p1, p2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForPosition(I)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget p2, p2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 90
    .line 91
    iget p3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sub-int/2addr p1, p2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-int/2addr p1, p2

    .line 107
    int-to-float p1, p1

    .line 108
    mul-float/2addr v3, p1

    .line 109
    float-to-int p1, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eq p1, p2, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    if-lez p4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    mul-int/2addr p0, p1

    .line 148
    invoke-virtual {v1, p0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    sub-int/2addr p2, p1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sub-int/2addr p2, p1

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int/2addr p4, p1

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    sub-int/2addr p4, p1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-float p1, p1

    .line 177
    int-to-float p3, p4

    .line 178
    div-float/2addr p1, p3

    .line 179
    int-to-float p2, p2

    .line 180
    mul-float/2addr p1, p2

    .line 181
    float-to-int p1, p1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForPosition(I)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    iget p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 199
    .line 200
    iget p3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 201
    .line 202
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    sub-int/2addr p2, p1

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    sub-int/2addr p2, p1

    .line 216
    int-to-float p1, p2

    .line 217
    mul-float/2addr v3, p1

    .line 218
    float-to-int p1, v3

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eq p1, p2, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_b

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 21
    .line 22
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_18

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget-boolean v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 56
    .line 57
    if-eq v0, v2, :cond_11

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eq v0, v5, :cond_8

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v0, v3, :cond_7

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-eq v0, v3, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    if-eq v0, v3, :cond_3

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 122
    .line 123
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_7
    iget-boolean p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 132
    .line 133
    if-eqz p1, :cond_19

    .line 134
    .line 135
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, v1, v2, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->scrollToItem(IIZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->resetTouch()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_8
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 147
    .line 148
    if-nez v0, :cond_f

    .line 149
    .line 150
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v5, -0x1

    .line 157
    if-ne v0, v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->resetTouch()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 170
    .line 171
    sub-float v6, v5, v6

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 182
    .line 183
    sub-float v7, v0, v7

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    iget v8, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mTouchSlop:I

    .line 190
    .line 191
    if-eqz v4, :cond_c

    .line 192
    .line 193
    int-to-float v9, v8

    .line 194
    cmpl-float v9, v6, v9

    .line 195
    .line 196
    if-lez v9, :cond_f

    .line 197
    .line 198
    cmpl-float v6, v6, v7

    .line 199
    .line 200
    if-lez v6, :cond_f

    .line 201
    .line 202
    iput-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    invoke-interface {v6, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 214
    .line 215
    sub-float/2addr v5, v6

    .line 216
    cmpl-float v3, v5, v3

    .line 217
    .line 218
    if-lez v3, :cond_b

    .line 219
    .line 220
    int-to-float v3, v8

    .line 221
    add-float/2addr v6, v3

    .line 222
    goto :goto_1

    .line 223
    :cond_b
    int-to-float v3, v8

    .line 224
    sub-float/2addr v6, v3

    .line 225
    :goto_1
    iput v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 226
    .line 227
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_c
    int-to-float v9, v8

    .line 246
    cmpl-float v9, v7, v9

    .line 247
    .line 248
    if-lez v9, :cond_f

    .line 249
    .line 250
    cmpl-float v6, v7, v6

    .line 251
    .line 252
    if-lez v6, :cond_f

    .line 253
    .line 254
    iput-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_d

    .line 261
    .line 262
    invoke-interface {v6, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 263
    .line 264
    .line 265
    :cond_d
    iget v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 266
    .line 267
    sub-float/2addr v0, v6

    .line 268
    cmpl-float v0, v0, v3

    .line 269
    .line 270
    if-lez v0, :cond_e

    .line 271
    .line 272
    int-to-float v0, v8

    .line 273
    add-float/2addr v6, v0

    .line 274
    goto :goto_2

    .line 275
    :cond_e
    int-to-float v0, v8

    .line 276
    sub-float/2addr v6, v0

    .line 277
    :goto_2
    iput v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 278
    .line 279
    iput v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 294
    .line 295
    .line 296
    :cond_f
    :goto_3
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 297
    .line 298
    if-eqz v0, :cond_19

    .line 299
    .line 300
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v4, :cond_10

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->performDragX(F)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    :goto_4
    move v1, p1

    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->performDragY(F)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    goto :goto_4

    .line 328
    :cond_11
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 329
    .line 330
    if-eqz v0, :cond_19

    .line 331
    .line 332
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 333
    .line 334
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mMaximumVelocity:I

    .line 335
    .line 336
    int-to-float v5, v5

    .line 337
    const/16 v6, 0x3e8

    .line 338
    .line 339
    invoke-virtual {v0, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 340
    .line 341
    .line 342
    iput-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 343
    .line 344
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 345
    .line 346
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v4, :cond_12

    .line 351
    .line 352
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    goto :goto_5

    .line 357
    :cond_12
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    :goto_5
    iget v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 362
    .line 363
    if-eqz v4, :cond_13

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    float-to-int v0, v0

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 379
    .line 380
    :goto_6
    sub-float/2addr p1, v5

    .line 381
    float-to-int p1, p1

    .line 382
    goto :goto_7

    .line 383
    :cond_13
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    float-to-int v0, v0

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :goto_7
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForCurrentScrollPosition()Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    int-to-float v6, v6

    .line 404
    div-float/2addr v3, v6

    .line 405
    iget v7, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 406
    .line 407
    int-to-float v4, v4

    .line 408
    div-float/2addr v4, v6

    .line 409
    iget v6, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 410
    .line 411
    sub-float/2addr v4, v6

    .line 412
    iget v5, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 413
    .line 414
    add-float/2addr v5, v3

    .line 415
    div-float/2addr v4, v5

    .line 416
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    iget v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFlingDistance:I

    .line 421
    .line 422
    if-le p1, v3, :cond_15

    .line 423
    .line 424
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    iget v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mMinimumVelocity:I

    .line 429
    .line 430
    if-le p1, v3, :cond_15

    .line 431
    .line 432
    if-lez v0, :cond_14

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_15
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 439
    .line 440
    if-lt v7, p1, :cond_16

    .line 441
    .line 442
    const p1, 0x3ecccccd    # 0.4f

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_16
    const p1, 0x3f19999a    # 0.6f

    .line 447
    .line 448
    .line 449
    :goto_8
    add-float/2addr v4, p1

    .line 450
    float-to-int p1, v4

    .line 451
    add-int/2addr v7, p1

    .line 452
    :goto_9
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-lez v3, :cond_17

    .line 459
    .line 460
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 465
    .line 466
    invoke-static {v2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 471
    .line 472
    iget v1, v1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 473
    .line 474
    iget p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 475
    .line 476
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    :cond_17
    invoke-virtual {p0, v7, v0, v2, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->resetTouch()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    goto :goto_a

    .line 492
    :cond_18
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 495
    .line 496
    .line 497
    iput-boolean v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 498
    .line 499
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionX:F

    .line 507
    .line 508
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInitialMotionY:F

    .line 515
    .line 516
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 517
    .line 518
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 523
    .line 524
    :cond_19
    :goto_a
    if-eqz v1, :cond_1a

    .line 525
    .line 526
    sget-object p1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 529
    .line 530
    .line 531
    :cond_1a
    return v2

    .line 532
    :cond_1b
    :goto_b
    return v1
.end method

.method public final pageScrolled(II)Z
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string p2, "onPageScrolled did not call superclass implementation"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCalledSuper:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->onPageScrolled()V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCalledSuper:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    return v0

    .line 27
    :cond_1
    invoke-static {p2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForCurrentScrollPosition()Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 45
    .line 46
    .line 47
    :goto_2
    iget p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 48
    .line 49
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCalledSuper:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->onPageScrolled()V

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCalledSuper:Z

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    invoke-static {p2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
.end method

.method public final performDragX(F)Z
    .locals 9

    .line 1
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    iget v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    iget-object v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v6, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 38
    .line 39
    iget v7, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget v1, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 44
    .line 45
    mul-float/2addr v1, v0

    .line 46
    move v5, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    iget v7, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 50
    .line 51
    iget-object v8, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 52
    .line 53
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 54
    .line 55
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sub-int/2addr v8, v6

    .line 62
    if-eq v7, v8, :cond_1

    .line 63
    .line 64
    iget v2, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 65
    .line 66
    mul-float/2addr v2, v0

    .line 67
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v6

    .line 70
    :goto_1
    cmpg-float v7, p1, v1

    .line 71
    .line 72
    if-gez v7, :cond_3

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    sub-float p1, v1, p1

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    div-float/2addr p1, v0

    .line 83
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mStartEdge:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v6, v4

    .line 90
    :goto_2
    move p1, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    cmpl-float v1, p1, v2

    .line 93
    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    sub-float/2addr p1, v2

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    div-float/2addr p1, v0

    .line 104
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndEdge:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v6, v4

    .line 111
    :goto_3
    move p1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v6, v4

    .line 114
    :goto_4
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 115
    .line 116
    float-to-int v1, p1

    .line 117
    int-to-float v2, v1

    .line 118
    sub-float/2addr p1, v2

    .line 119
    add-float/2addr p1, v0

    .line 120
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionX:F

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, v4}, Landroidx/viewpager/widget/DirectionalViewPager;->pageScrolled(II)Z

    .line 130
    .line 131
    .line 132
    return v6
.end method

.method public final performDragY(F)Z
    .locals 9

    .line 1
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    iget v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    iget-object v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v6, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 38
    .line 39
    iget v7, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget v1, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 44
    .line 45
    mul-float/2addr v1, v0

    .line 46
    move v5, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    iget v7, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 50
    .line 51
    iget-object v8, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 52
    .line 53
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 54
    .line 55
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sub-int/2addr v8, v6

    .line 62
    if-eq v7, v8, :cond_1

    .line 63
    .line 64
    iget v2, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 65
    .line 66
    mul-float/2addr v2, v0

    .line 67
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v6

    .line 70
    :goto_1
    cmpg-float v7, p1, v1

    .line 71
    .line 72
    if-gez v7, :cond_3

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    sub-float p1, v1, p1

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    div-float/2addr p1, v0

    .line 83
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mStartEdge:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v6, v4

    .line 90
    :goto_2
    move p1, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    cmpl-float v1, p1, v2

    .line 93
    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    sub-float/2addr p1, v2

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    div-float/2addr p1, v0

    .line 104
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndEdge:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v6, v4

    .line 111
    :goto_3
    move p1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v6, v4

    .line 114
    :goto_4
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 115
    .line 116
    float-to-int v1, p1

    .line 117
    int-to-float v2, v1

    .line 118
    sub-float/2addr p1, v2

    .line 119
    add-float/2addr p1, v0

    .line 120
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastMotionY:F

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->pageScrolled(II)Z

    .line 130
    .line 131
    .line 132
    return v6
.end method

.method public final populate()V
    .locals 1

    .line 915
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate(I)V

    return-void
.end method

.method public final populate(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForPosition(I)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_23

    .line 22
    .line 23
    :cond_1
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto/16 :goto_23

    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_23

    .line 36
    .line 37
    :cond_3
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 43
    .line 44
    iget v4, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 45
    .line 46
    sub-int/2addr v4, v1

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 53
    .line 54
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 55
    .line 56
    iget-object v6, v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v7, v6, -0x1

    .line 63
    .line 64
    iget v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 65
    .line 66
    add-int/2addr v8, v1

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v7, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mExpectedAdapterCount:I

    .line 72
    .line 73
    if-ne v6, v7, :cond_31

    .line 74
    .line 75
    move v7, v5

    .line 76
    :goto_1
    iget-object v8, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ge v7, v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 89
    .line 90
    iget v10, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 91
    .line 92
    iget v11, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 93
    .line 94
    if-lt v10, v11, :cond_4

    .line 95
    .line 96
    if-ne v10, v11, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v9, 0x0

    .line 103
    :goto_2
    if-nez v9, :cond_6

    .line 104
    .line 105
    if-lez v6, :cond_6

    .line 106
    .line 107
    iget v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 108
    .line 109
    invoke-virtual {v0, v9, v7}, Landroidx/viewpager/widget/DirectionalViewPager;->addNewItem(II)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_6
    if-eqz v9, :cond_27

    .line 114
    .line 115
    add-int/lit8 v11, v7, -0x1

    .line 116
    .line 117
    if-ltz v11, :cond_7

    .line 118
    .line 119
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 v12, 0x0

    .line 127
    :goto_3
    iget-boolean v13, v0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 128
    .line 129
    if-eqz v13, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    int-to-float v15, v15

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_4
    int-to-float v3, v3

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v15, v3

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    const/high16 v16, 0x40000000    # 2.0f

    .line 161
    .line 162
    if-gtz v14, :cond_9

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 169
    .line 170
    sub-float v5, v16, v5

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    int-to-float v10, v14

    .line 175
    div-float/2addr v15, v10

    .line 176
    add-float/2addr v15, v5

    .line 177
    :goto_6
    iget v5, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 178
    .line 179
    add-int/lit8 v5, v5, -0x1

    .line 180
    .line 181
    move/from16 v10, v17

    .line 182
    .line 183
    :goto_7
    if-ltz v5, :cond_a

    .line 184
    .line 185
    cmpl-float v18, v10, v15

    .line 186
    .line 187
    if-ltz v18, :cond_d

    .line 188
    .line 189
    if-ge v5, v4, :cond_d

    .line 190
    .line 191
    if-nez v12, :cond_b

    .line 192
    .line 193
    :cond_a
    move/from16 v18, v3

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_b
    move/from16 v18, v3

    .line 197
    .line 198
    iget v3, v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 199
    .line 200
    if-ne v5, v3, :cond_f

    .line 201
    .line 202
    iget-boolean v3, v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->scrolling:Z

    .line 203
    .line 204
    if-nez v3, :cond_f

    .line 205
    .line 206
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 210
    .line 211
    iget-object v12, v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v12}, Landroidx/viewpager/widget/DirectionalViewPager;->removeView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v11, v11, -0x1

    .line 223
    .line 224
    add-int/lit8 v7, v7, -0x1

    .line 225
    .line 226
    if-ltz v11, :cond_c

    .line 227
    .line 228
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    const/4 v3, 0x0

    .line 236
    :goto_8
    move-object v12, v3

    .line 237
    goto :goto_9

    .line 238
    :cond_d
    move/from16 v18, v3

    .line 239
    .line 240
    if-eqz v12, :cond_e

    .line 241
    .line 242
    iget v3, v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 243
    .line 244
    if-ne v5, v3, :cond_e

    .line 245
    .line 246
    iget v3, v12, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 247
    .line 248
    add-float/2addr v10, v3

    .line 249
    add-int/lit8 v11, v11, -0x1

    .line 250
    .line 251
    if-ltz v11, :cond_c

    .line 252
    .line 253
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_e
    add-int/lit8 v3, v11, 0x1

    .line 261
    .line 262
    invoke-virtual {v0, v5, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->addNewItem(II)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget v3, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 267
    .line 268
    add-float/2addr v10, v3

    .line 269
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    if-ltz v11, :cond_c

    .line 272
    .line 273
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    .line 281
    .line 282
    move/from16 v3, v18

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :goto_a
    iget v3, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 286
    .line 287
    add-int/lit8 v4, v7, 0x1

    .line 288
    .line 289
    cmpg-float v5, v3, v16

    .line 290
    .line 291
    if-gez v5, :cond_17

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ge v4, v5, :cond_10

    .line 298
    .line 299
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_10
    const/4 v5, 0x0

    .line 307
    :goto_b
    if-gtz v14, :cond_11

    .line 308
    .line 309
    move/from16 v10, v17

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_11
    int-to-float v10, v14

    .line 313
    div-float v10, v18, v10

    .line 314
    .line 315
    add-float v10, v10, v16

    .line 316
    .line 317
    :goto_c
    iget v11, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 318
    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    move v12, v4

    .line 322
    :goto_d
    if-ge v11, v6, :cond_17

    .line 323
    .line 324
    cmpl-float v14, v3, v10

    .line 325
    .line 326
    if-ltz v14, :cond_14

    .line 327
    .line 328
    if-le v11, v1, :cond_14

    .line 329
    .line 330
    if-nez v5, :cond_12

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_12
    iget v14, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 334
    .line 335
    if-ne v11, v14, :cond_16

    .line 336
    .line 337
    iget-boolean v14, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->scrolling:Z

    .line 338
    .line 339
    if-nez v14, :cond_16

    .line 340
    .line 341
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object v14, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 345
    .line 346
    iget-object v5, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/DirectionalViewPager;->removeView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-ge v12, v5, :cond_13

    .line 362
    .line 363
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_13
    const/4 v5, 0x0

    .line 371
    goto :goto_e

    .line 372
    :cond_14
    if-eqz v5, :cond_15

    .line 373
    .line 374
    iget v14, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 375
    .line 376
    if-ne v11, v14, :cond_15

    .line 377
    .line 378
    iget v5, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 379
    .line 380
    add-float/2addr v3, v5

    .line 381
    add-int/lit8 v12, v12, 0x1

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-ge v12, v5, :cond_13

    .line 388
    .line 389
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_15
    invoke-virtual {v0, v11, v12}, Landroidx/viewpager/widget/DirectionalViewPager;->addNewItem(II)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    add-int/lit8 v12, v12, 0x1

    .line 401
    .line 402
    iget v5, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 403
    .line 404
    add-float/2addr v3, v5

    .line 405
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-ge v12, v5, :cond_13

    .line 410
    .line 411
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 416
    .line 417
    :cond_16
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_17
    :goto_f
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 421
    .line 422
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 423
    .line 424
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v13, :cond_18

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    goto :goto_10

    .line 437
    :cond_18
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    :goto_10
    if-lez v3, :cond_19

    .line 442
    .line 443
    int-to-float v3, v3

    .line 444
    div-float v10, v17, v3

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_19
    move/from16 v10, v17

    .line 448
    .line 449
    :goto_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 450
    .line 451
    if-eqz v2, :cond_1f

    .line 452
    .line 453
    iget v5, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 454
    .line 455
    iget v6, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 456
    .line 457
    if-ge v5, v6, :cond_1c

    .line 458
    .line 459
    iget v6, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 460
    .line 461
    iget v2, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 462
    .line 463
    add-float/2addr v6, v2

    .line 464
    add-float/2addr v6, v10

    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    :goto_12
    iget v11, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 469
    .line 470
    if-gt v5, v11, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-ge v2, v11, :cond_1f

    .line 477
    .line 478
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 483
    .line 484
    :goto_13
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 485
    .line 486
    if-le v5, v12, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    add-int/lit8 v12, v12, -0x1

    .line 493
    .line 494
    if-ge v2, v12, :cond_1a

    .line 495
    .line 496
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_1a
    :goto_14
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 506
    .line 507
    if-ge v5, v12, :cond_1b

    .line 508
    .line 509
    iget-object v12, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    add-float v12, v3, v10

    .line 515
    .line 516
    add-float/2addr v6, v12

    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_1b
    iput v6, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 521
    .line 522
    iget v11, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 523
    .line 524
    add-float/2addr v11, v10

    .line 525
    add-float/2addr v6, v11

    .line 526
    add-int/lit8 v5, v5, 0x1

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1c
    if-le v5, v6, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    add-int/lit8 v6, v6, -0x1

    .line 536
    .line 537
    iget v2, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 538
    .line 539
    add-int/lit8 v5, v5, -0x1

    .line 540
    .line 541
    :goto_15
    iget v11, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 542
    .line 543
    if-lt v5, v11, :cond_1f

    .line 544
    .line 545
    if-ltz v6, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 552
    .line 553
    :goto_16
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 554
    .line 555
    if-ge v5, v12, :cond_1d

    .line 556
    .line 557
    if-lez v6, :cond_1d

    .line 558
    .line 559
    add-int/lit8 v6, v6, -0x1

    .line 560
    .line 561
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    check-cast v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_1d
    :goto_17
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 569
    .line 570
    if-le v5, v12, :cond_1e

    .line 571
    .line 572
    iget-object v12, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 573
    .line 574
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    add-float v12, v3, v10

    .line 578
    .line 579
    sub-float/2addr v2, v12

    .line 580
    add-int/lit8 v5, v5, -0x1

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_1e
    iget v12, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 584
    .line 585
    add-float/2addr v12, v10

    .line 586
    sub-float/2addr v2, v12

    .line 587
    iput v2, v11, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 588
    .line 589
    add-int/lit8 v5, v5, -0x1

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 597
    .line 598
    iget v6, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 599
    .line 600
    add-int/lit8 v11, v6, -0x1

    .line 601
    .line 602
    if-nez v6, :cond_20

    .line 603
    .line 604
    move v12, v5

    .line 605
    goto :goto_18

    .line 606
    :cond_20
    const v12, -0x800001

    .line 607
    .line 608
    .line 609
    :goto_18
    iput v12, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 610
    .line 611
    add-int/lit8 v1, v1, -0x1

    .line 612
    .line 613
    if-ne v6, v1, :cond_21

    .line 614
    .line 615
    iget v6, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 616
    .line 617
    add-float/2addr v6, v5

    .line 618
    sub-float/2addr v6, v3

    .line 619
    goto :goto_19

    .line 620
    :cond_21
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 621
    .line 622
    .line 623
    :goto_19
    iput v6, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 624
    .line 625
    add-int/lit8 v7, v7, -0x1

    .line 626
    .line 627
    :goto_1a
    if-ltz v7, :cond_24

    .line 628
    .line 629
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 634
    .line 635
    :goto_1b
    iget v12, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 636
    .line 637
    if-le v11, v12, :cond_22

    .line 638
    .line 639
    iget-object v12, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 640
    .line 641
    add-int/lit8 v11, v11, -0x1

    .line 642
    .line 643
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    add-float v12, v3, v10

    .line 647
    .line 648
    sub-float/2addr v5, v12

    .line 649
    goto :goto_1b

    .line 650
    :cond_22
    iget v13, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 651
    .line 652
    add-float/2addr v13, v10

    .line 653
    sub-float/2addr v5, v13

    .line 654
    iput v5, v6, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 655
    .line 656
    if-nez v12, :cond_23

    .line 657
    .line 658
    iput v5, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 659
    .line 660
    :cond_23
    add-int/lit8 v7, v7, -0x1

    .line 661
    .line 662
    add-int/lit8 v11, v11, -0x1

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_24
    iget v5, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 666
    .line 667
    iget v6, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 668
    .line 669
    add-float/2addr v5, v6

    .line 670
    add-float/2addr v5, v10

    .line 671
    iget v6, v9, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 672
    .line 673
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    if-ge v4, v2, :cond_28

    .line 676
    .line 677
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 682
    .line 683
    :goto_1d
    iget v9, v7, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 684
    .line 685
    if-ge v6, v9, :cond_25

    .line 686
    .line 687
    iget-object v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 688
    .line 689
    add-int/lit8 v6, v6, 0x1

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    add-float v9, v3, v10

    .line 695
    .line 696
    add-float/2addr v5, v9

    .line 697
    goto :goto_1d

    .line 698
    :cond_25
    if-ne v9, v1, :cond_26

    .line 699
    .line 700
    iget v9, v7, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 701
    .line 702
    add-float/2addr v9, v5

    .line 703
    sub-float/2addr v9, v3

    .line 704
    iput v9, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 705
    .line 706
    :cond_26
    iput v5, v7, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 707
    .line 708
    iget v7, v7, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 709
    .line 710
    add-float/2addr v7, v10

    .line 711
    add-float/2addr v5, v7

    .line 712
    add-int/lit8 v4, v4, 0x1

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_27
    const/16 v17, 0x0

    .line 716
    .line 717
    :cond_28
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    const/4 v2, 0x0

    .line 732
    :goto_1e
    if-ge v2, v1, :cond_2a

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-boolean v5, v4, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 748
    .line 749
    if-nez v5, :cond_29

    .line 750
    .line 751
    iget v5, v4, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 752
    .line 753
    cmpl-float v5, v5, v17

    .line 754
    .line 755
    if-nez v5, :cond_29

    .line 756
    .line 757
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-eqz v3, :cond_29

    .line 762
    .line 763
    iget v3, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->widthFactor:F

    .line 764
    .line 765
    iput v3, v4, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->widthFactor:F

    .line 766
    .line 767
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_30

    .line 775
    .line 776
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_2d

    .line 781
    .line 782
    :goto_1f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-eq v2, v0, :cond_2c

    .line 787
    .line 788
    if-eqz v2, :cond_2d

    .line 789
    .line 790
    instance-of v1, v2, Landroid/view/View;

    .line 791
    .line 792
    if-nez v1, :cond_2b

    .line 793
    .line 794
    goto :goto_20

    .line 795
    :cond_2b
    move-object v1, v2

    .line 796
    check-cast v1, Landroid/view/View;

    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :cond_2c
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    goto :goto_21

    .line 804
    :cond_2d
    :goto_20
    const/4 v3, 0x0

    .line 805
    :goto_21
    if-eqz v3, :cond_2e

    .line 806
    .line 807
    iget v1, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 808
    .line 809
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 810
    .line 811
    if-eq v1, v2, :cond_30

    .line 812
    .line 813
    :cond_2e
    const/4 v5, 0x0

    .line 814
    :goto_22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-ge v5, v1, :cond_30

    .line 819
    .line 820
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v2, :cond_2f

    .line 829
    .line 830
    iget v2, v2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 831
    .line 832
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 833
    .line 834
    if-ne v2, v3, :cond_2f

    .line 835
    .line 836
    const/4 v2, 0x2

    .line 837
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_2f

    .line 842
    .line 843
    goto :goto_23

    .line 844
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 845
    .line 846
    goto :goto_22

    .line 847
    :cond_30
    :goto_23
    return-void

    .line 848
    :cond_31
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 860
    goto :goto_24

    .line 861
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v3, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 872
    .line 873
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget v3, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mExpectedAdapterCount:I

    .line 877
    .line 878
    const-string v4, ", found: "

    .line 879
    .line 880
    const-string v5, " Pager id: "

    .line 881
    .line 882
    invoke-static {v2, v3, v4, v6, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v1, " Pager class: "

    .line 889
    .line 890
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string v1, " Problematic adapter: "

    .line 901
    .line 902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v2, v0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mInLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final resetTouch()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mActivePointerId:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsBeingDragged:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsUnableToDrag:Z

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mStartEdge:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mEndEdge:Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final scrollToItem(IIZZ)V
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/viewpager/widget/DirectionalViewPager;->infoForPosition(I)Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->isHorizontal:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 18
    .line 19
    iget v0, v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 20
    .line 21
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 22
    .line 23
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float/2addr v0, v3

    .line 32
    float-to-int v0, v0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstOffset:F

    .line 41
    .line 42
    iget v0, v0, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->offset:F

    .line 43
    .line 44
    iget v5, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mLastOffset:F

    .line 45
    .line 46
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-float/2addr v0, v3

    .line 55
    float-to-int v0, v0

    .line 56
    move v3, v0

    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    move v3, v0

    .line 61
    :goto_0
    if-eqz p3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/widget/Scroller;->isFinished()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    iget-boolean v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsScrollStarted:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrX()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v6}, Landroid/widget/Scroller;->getStartX()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v6}, Landroid/widget/Scroller;->getStartY()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    :goto_1
    invoke-virtual {v6}, Landroid/widget/Scroller;->abortAnimation()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    move v8, v4

    .line 126
    move v9, v5

    .line 127
    sub-int v10, v0, v8

    .line 128
    .line 129
    sub-int v11, v3, v9

    .line 130
    .line 131
    if-nez v10, :cond_7

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/4 v0, 0x1

    .line 146
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 151
    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v3, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->getClientHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v3, v11

    .line 166
    :goto_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    mul-float/2addr v4, v5

    .line 173
    int-to-float v6, v1

    .line 174
    div-float/2addr v4, v6

    .line 175
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    div-int/2addr v1, v0

    .line 180
    int-to-float v0, v1

    .line 181
    const/high16 v1, 0x3f000000    # 0.5f

    .line 182
    .line 183
    sub-float/2addr v4, v1

    .line 184
    const v1, 0x3ef1463b

    .line 185
    .line 186
    .line 187
    mul-float/2addr v4, v1

    .line 188
    float-to-double v12, v4

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    double-to-float v1, v12

    .line 194
    mul-float/2addr v1, v0

    .line 195
    add-float/2addr v1, v0

    .line 196
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-lez v0, :cond_9

    .line 201
    .line 202
    int-to-float v0, v0

    .line 203
    div-float/2addr v1, v0

    .line 204
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 209
    .line 210
    mul-float/2addr v0, v1

    .line 211
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    mul-int/lit8 v0, v0, 0x4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    mul-float/2addr v6, v5

    .line 224
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v1, 0x0

    .line 229
    add-float/2addr v6, v1

    .line 230
    div-float/2addr v0, v6

    .line 231
    add-float/2addr v0, v5

    .line 232
    const/high16 v1, 0x42c80000    # 100.0f

    .line 233
    .line 234
    mul-float/2addr v0, v1

    .line 235
    float-to-int v0, v0

    .line 236
    :goto_3
    const/16 v1, 0x258

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    iput-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mIsScrollStarted:Z

    .line 243
    .line 244
    iget-object v7, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 245
    .line 246
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 252
    .line 253
    .line 254
    :goto_4
    if-eqz p4, :cond_a

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p1}, Landroidx/viewpager/widget/DirectionalViewPager;->dispatchOnPageSelected(I)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-void

    .line 260
    :cond_b
    if-eqz p4, :cond_c

    .line 261
    .line 262
    invoke-virtual/range {p0 .. p1}, Landroidx/viewpager/widget/DirectionalViewPager;->dispatchOnPageSelected(I)V

    .line 263
    .line 264
    .line 265
    :cond_c
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/DirectionalViewPager;->completeScroll(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->pageScrolled(II)Z

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final setAdapter(Lorg/intellij/markdown/parser/TreeBuilder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iput-object v2, v1, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move v1, v4

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v1, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 31
    .line 32
    iget-object v6, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 33
    .line 34
    iget v7, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 35
    .line 36
    iget-object v5, v5, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->object:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/DirectionalViewPager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    move v0, v4

    .line 59
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;

    .line 74
    .line 75
    iget-boolean v1, v1, Landroidx/viewpager/widget/DirectionalViewPager$LayoutParams;->isDecor:Z

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    :cond_1
    add-int/2addr v0, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iput v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 87
    .line 88
    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_3
    :goto_2
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 96
    .line 97
    iput v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mExpectedAdapterCount:I

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mObserver:Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 109
    .line 110
    invoke-direct {p1, v0, v4}, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mObserver:Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;

    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_2
    iput-object p1, v0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    iput-boolean v4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 122
    .line 123
    iget-boolean p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 124
    .line 125
    iput-boolean v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 126
    .line 127
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 128
    .line 129
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 130
    .line 131
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mExpectedAdapterCount:I

    .line 138
    .line 139
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredCurItem:I

    .line 140
    .line 141
    if-ltz v0, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredCurItem:I

    .line 149
    .line 150
    invoke-virtual {p0, p1, v4, v4, v3}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 151
    .line 152
    .line 153
    const/4 p1, -0x1

    .line 154
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredCurItem:I

    .line 155
    .line 156
    iput-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    if-nez p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    throw p0

    .line 172
    :cond_7
    return-void
.end method

.method public final setCurrentItem(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCurrentItemInternal(IIZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 7
    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mItems:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    iget p4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 22
    .line 23
    if-ne p4, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p4, 0x1

    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 41
    .line 42
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 43
    .line 44
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt p1, v2, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 53
    .line 54
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 55
    .line 56
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int/2addr p1, p4

    .line 63
    :cond_3
    :goto_0
    iget-boolean v2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOffscreenPageLimit:Z

    .line 64
    .line 65
    iget v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 66
    .line 67
    add-int v4, v3, v2

    .line 68
    .line 69
    if-gt p1, v4, :cond_4

    .line 70
    .line 71
    sub-int/2addr v3, v2

    .line 72
    if-ge p1, v3, :cond_5

    .line 73
    .line 74
    :cond_4
    move v2, v1

    .line 75
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 86
    .line 87
    iput-boolean p4, v3, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->scrolling:Z

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 93
    .line 94
    if-eq v0, p1, :cond_6

    .line 95
    .line 96
    move v1, p4

    .line 97
    :cond_6
    iget-boolean p4, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 98
    .line 99
    if-eqz p4, :cond_8

    .line 100
    .line 101
    iput p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->dispatchOnPageSelected(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->populate(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->scrollToItem(IIZZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_9
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollingCacheEnabled(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final setScrollState(I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollState:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-byte p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollState:B

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mOnPageChangeListeners:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v1

    .line 38
    :goto_1
    iput-boolean v5, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v5, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->setChaptersInternal(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iput-object v6, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 51
    .line 52
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 53
    .line 54
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_2

    .line 65
    .line 66
    iget-object v4, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 67
    .line 68
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->nextTransition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_2
    return-void
.end method

.method public final setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollingCacheEnabled:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mScrollingCacheEnabled:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
