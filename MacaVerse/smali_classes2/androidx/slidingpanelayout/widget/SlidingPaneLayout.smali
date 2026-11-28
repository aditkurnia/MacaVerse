.class public final Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final sEdgeSizeUsingSystemGestureInsets:Z


# instance fields
.field public mCanSlide:Z

.field public final mDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field public mFirstLayout:Z

.field public mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

.field public final mFoldingFeatureObserver:Landroidx/work/WorkQuery;

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mIsUnableToDrag:Z

.field public mLockMode:I

.field public final mPanelSlideListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final mPostedRunnables:Ljava/util/ArrayList;

.field public mPreservedOpenState:Z

.field public mSlideOffset:F

.field public mSlideRange:I

.field public mSlideableView:Landroid/view/View;

.field public final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sEdgeSizeUsingSystemGestureInsets:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPanelSlideListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/tasks/zzs;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AccessibilityDelegate;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AccessibilityDelegate;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroidx/customview/widget/ViewDragHelper;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v2, v5, p0, v1}, Landroidx/customview/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lcoil3/memory/MemoryCache$Builder;)V

    .line 76
    .line 77
    .line 78
    iget v1, v2, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    const/high16 v5, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr v5, v1

    .line 84
    float-to-int v1, v5

    .line 85
    iput v1, v2, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 86
    .line 87
    iput-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 88
    .line 89
    const/high16 v1, 0x43c80000    # 400.0f

    .line 90
    .line 91
    mul-float/2addr v4, v1

    .line 92
    iput v4, v2, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 93
    .line 94
    sget-object v1, Landroidx/window/layout/WindowInfoTracker;->Companion:Landroidx/window/layout/WindowInfoTracker$Companion;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v1, Landroidx/window/layout/WindowInfoTracker$Companion;->extensionBackend$delegate:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroidx/window/layout/adapter/WindowBackend;

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    sget-object v1, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalInstance:Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;

    .line 113
    .line 114
    sget-object v1, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalInstance:Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    sget-object v1, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    sget-object v2, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalInstance:Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    :try_start_1
    invoke-static {}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$Companion;->getSidecarVersion()Landroidx/window/core/Version;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object v4, Landroidx/window/core/Version;->VERSION_0_1:Landroidx/window/core/Version;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v2, Landroidx/window/core/Version;->bigInteger$delegate:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v2, Ljava/math/BigInteger;

    .line 149
    .line 150
    iget-object v4, v4, Landroidx/window/core/Version;->bigInteger$delegate:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v4, Ljava/math/BigInteger;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ltz v2, :cond_2

    .line 166
    .line 167
    new-instance v2, Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    .line 168
    .line 169
    invoke-direct {v2, p1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->validateExtensionInterface()Z

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-nez v4, :cond_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    move-object v0, v2

    .line 180
    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance v2, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;-><init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V

    .line 183
    .line 184
    .line 185
    sput-object v2, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalInstance:Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_4
    :goto_3
    sget-object v1, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->globalInstance:Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    :cond_5
    new-instance v0, Landroidx/window/layout/FoldingFeature$State;

    .line 204
    .line 205
    new-instance v2, Landroidx/window/layout/WindowMetricsCalculatorCompat;

    .line 206
    .line 207
    invoke-direct {v2}, Landroidx/window/layout/WindowMetricsCalculatorCompat;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lcom/google/android/gms/dynamite/zzf;

    .line 211
    .line 212
    const/16 v5, 0x9

    .line 213
    .line 214
    invoke-direct {v4, v5}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/window/core/ExtensionsUtil;->getSafeVendorApiLevel()I

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2, v1, v4}, Landroidx/window/layout/FoldingFeature$State;-><init>(Landroidx/window/layout/WindowMetricsCalculatorCompat;Landroidx/window/layout/adapter/WindowBackend;Lcom/google/android/gms/dynamite/zzf;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Landroidx/window/layout/WindowInfoTracker$Companion;->decorator:Landroidx/window/layout/EmptyDecorator;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v1, Landroidx/work/WorkQuery;

    .line 233
    .line 234
    invoke-direct {v1, v0, p1}, Landroidx/work/WorkQuery;-><init>(Landroidx/window/layout/FoldingFeature$State;Ljava/util/concurrent/Executor;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeatureObserver:Landroidx/work/WorkQuery;

    .line 238
    .line 239
    iput-object v3, v1, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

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

.method public final closePane()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final computeScroll()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 4
    .line 5
    iget-byte v2, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sub-int v6, v4, v6

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sub-int v7, v5, v7

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v8, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 41
    .line 42
    sget-object v9, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-object v8, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 50
    .line 51
    sget-object v9, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    invoke-virtual {v8, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez v6, :cond_2

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Lcoil3/memory/MemoryCache$Builder;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Lcoil3/memory/MemoryCache$Builder;->onViewPositionChanged(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ne v4, v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v5, v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :cond_4
    if-nez v2, :cond_5

    .line 84
    .line 85
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 86
    .line 87
    iget-object v2, v0, Landroidx/customview/widget/ViewDragHelper;->mSetIdleRunnable:Landroidx/lifecycle/LiveData$1;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-byte v1, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 93
    .line 94
    if-ne v1, v3, :cond_7

    .line 95
    .line 96
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    sget-boolean v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sEdgeSizeUsingSystemGestureInsets:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-byte v0, v3, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api23Impl;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat$Impl;->getSystemGestureInsets()Landroidx/core/graphics/Insets;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget v0, v3, Landroidx/customview/widget/ViewDragHelper;->mDefaultEdgeSize:I

    .line 39
    .line 40
    iget v1, v2, Landroidx/core/graphics/Insets;->left:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v3, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    iput-byte v0, v3, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api23Impl;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat$Impl;->getSystemGestureInsets()Landroidx/core/graphics/Insets;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget v0, v3, Landroidx/customview/widget/ViewDragHelper;->mDefaultEdgeSize:I

    .line 71
    .line 72
    iget v1, v2, Landroidx/core/graphics/Insets;->right:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v3, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 150
    .line 151
    .line 152
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 12
    .line 13
    sget-object v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->ATTRS:[I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 30
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 31
    new-instance p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 33
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    return-object p0

    .line 34
    :cond_0
    new-instance p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 35
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    return-object p0
.end method

.method public final isDimmed(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    cmpl-float p0, p0, p1

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method

.method public final isLayoutRtlSupport()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeatureObserver:Landroidx/work/WorkQuery;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    instance-of v2, p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    instance-of v2, p0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast p0, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, v3

    .line 35
    :goto_1
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {v2, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v0, v1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v7, Landroidx/paging/PageFetcher$flow$1;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-direct {v7, v1, p0, v3, v0}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v1, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeatureObserver:Landroidx/work/WorkQuery;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    float-to-int v4, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    float-to-int v5, v5

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4, v5}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 44
    .line 45
    :cond_0
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 46
    .line 47
    if-eqz v1, :cond_18

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const/4 v1, 0x3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eq v0, v1, :cond_17

    .line 60
    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    const/4 v5, 0x2

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-eq v0, v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget v7, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 80
    .line 81
    sub-float/2addr v0, v7

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v7, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 87
    .line 88
    sub-float/2addr v6, v7

    .line 89
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget v7, v2, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    cmpl-float v7, v0, v7

    .line 97
    .line 98
    if-lez v7, :cond_5

    .line 99
    .line 100
    cmpl-float v0, v6, v0

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 108
    .line 109
    return v4

    .line 110
    :cond_4
    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 121
    .line 122
    iput v6, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 123
    .line 124
    iget-object v7, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 125
    .line 126
    float-to-int v0, v0

    .line 127
    float-to-int v6, v6

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v0, v6}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    move p0, v3

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    :goto_0
    move p0, v4

    .line 148
    :goto_1
    iget-object v0, v2, Landroidx/customview/widget/ViewDragHelper;->mCallback:Lcoil3/memory/MemoryCache$Builder;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v8, v2, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 164
    .line 165
    if-nez v8, :cond_7

    .line 166
    .line 167
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iput-object v8, v2, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v8, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 174
    .line 175
    .line 176
    if-eqz v6, :cond_12

    .line 177
    .line 178
    if-eq v6, v3, :cond_11

    .line 179
    .line 180
    if-eq v6, v5, :cond_b

    .line 181
    .line 182
    if-eq v6, v1, :cond_11

    .line 183
    .line 184
    const/4 v1, 0x5

    .line 185
    if-eq v6, v1, :cond_9

    .line 186
    .line 187
    const/4 v0, 0x6

    .line 188
    if-eq v6, v0, :cond_8

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_8
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ViewDragHelper;->clearMotionHistory(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_9
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v2, v6, p1, v1}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 214
    .line 215
    .line 216
    iget-byte v7, v2, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 217
    .line 218
    if-nez v7, :cond_a

    .line 219
    .line 220
    iget-object p1, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 221
    .line 222
    aget p1, p1, v1

    .line 223
    .line 224
    iget-byte v5, v2, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 225
    .line 226
    and-int/2addr p1, v5

    .line 227
    if-eqz p1, :cond_14

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcoil3/memory/MemoryCache$Builder;->onEdgeTouched(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_a
    if-ne v7, v5, :cond_14

    .line 235
    .line 236
    float-to-int v0, v6

    .line 237
    float-to-int p1, p1

    .line 238
    invoke-virtual {v2, v0, p1}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, v2, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 243
    .line 244
    if-ne p1, v0, :cond_14

    .line 245
    .line 246
    invoke-virtual {v2, p1, v1}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_b
    iget-object v1, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 252
    .line 253
    if-eqz v1, :cond_14

    .line 254
    .line 255
    iget-object v1, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 256
    .line 257
    if-nez v1, :cond_c

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move v5, v4

    .line 266
    :goto_2
    if-ge v5, v1, :cond_10

    .line 267
    .line 268
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iget v7, v2, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 273
    .line 274
    shl-int v8, v3, v6

    .line 275
    .line 276
    and-int/2addr v7, v8

    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iget-object v9, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 288
    .line 289
    aget v9, v9, v6

    .line 290
    .line 291
    sub-float v9, v7, v9

    .line 292
    .line 293
    iget-object v10, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 294
    .line 295
    aget v10, v10, v6

    .line 296
    .line 297
    sub-float v10, v8, v10

    .line 298
    .line 299
    float-to-int v7, v7

    .line 300
    float-to-int v8, v8

    .line 301
    invoke-virtual {v2, v7, v8}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v2, v7, v9}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;F)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    float-to-int v12, v9

    .line 316
    add-int/2addr v12, v11

    .line 317
    invoke-virtual {v0, v12}, Lcoil3/memory/MemoryCache$Builder;->clampViewPositionHorizontal(I)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 325
    .line 326
    .line 327
    iget-object v13, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v13, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 330
    .line 331
    iget v13, v13, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 332
    .line 333
    if-eqz v13, :cond_10

    .line 334
    .line 335
    if-lez v13, :cond_d

    .line 336
    .line 337
    if-ne v12, v11, :cond_d

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_d
    invoke-virtual {v2, v9, v10, v6}, Landroidx/customview/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 341
    .line 342
    .line 343
    iget-byte v9, v2, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 344
    .line 345
    if-ne v9, v3, :cond_e

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_e
    if-eqz v8, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2, v7, v6}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_f

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_10
    :goto_3
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_11
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {v2, v1, v6, p1}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 381
    .line 382
    .line 383
    float-to-int v1, v1

    .line 384
    float-to-int v6, v6

    .line 385
    invoke-virtual {v2, v1, v6}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v6, v2, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 390
    .line 391
    if-ne v1, v6, :cond_13

    .line 392
    .line 393
    iget-byte v6, v2, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 394
    .line 395
    if-ne v6, v5, :cond_13

    .line 396
    .line 397
    invoke-virtual {v2, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 398
    .line 399
    .line 400
    :cond_13
    iget-object v1, v2, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 401
    .line 402
    aget v1, v1, p1

    .line 403
    .line 404
    iget-byte v5, v2, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 405
    .line 406
    and-int/2addr v1, v5

    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    invoke-virtual {v0, p1}, Lcoil3/memory/MemoryCache$Builder;->onEdgeTouched(I)V

    .line 410
    .line 411
    .line 412
    :cond_14
    :goto_4
    iget-byte p1, v2, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 413
    .line 414
    if-ne p1, v3, :cond_15

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_15
    if-eqz p0, :cond_16

    .line 418
    .line 419
    :goto_5
    return v3

    .line 420
    :cond_16
    return v4

    .line 421
    :cond_17
    :goto_6
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 422
    .line 423
    .line 424
    return v4

    .line 425
    :cond_18
    :goto_7
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 426
    .line 427
    .line 428
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int v2, p4, p2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-boolean v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    iget-boolean v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    iget-boolean v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    :goto_2
    iput v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 56
    .line 57
    :cond_3
    move v8, v3

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_3
    if-ge v9, v6, :cond_b

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/16 v12, 0x8

    .line 70
    .line 71
    if-ne v11, v12, :cond_4

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget-boolean v13, v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 86
    .line 87
    if-eqz v13, :cond_7

    .line 88
    .line 89
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    .line 91
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 92
    .line 93
    add-int/2addr v13, v14

    .line 94
    sub-int v14, v2, v4

    .line 95
    .line 96
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    sub-int/2addr v15, v8

    .line 101
    sub-int/2addr v15, v13

    .line 102
    iput v15, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    .line 111
    :goto_4
    add-int v16, v8, v13

    .line 112
    .line 113
    add-int v16, v16, v15

    .line 114
    .line 115
    div-int/lit8 v17, v12, 0x2

    .line 116
    .line 117
    add-int v7, v17, v16

    .line 118
    .line 119
    if-le v7, v14, :cond_6

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/4 v7, 0x0

    .line 124
    :goto_5
    iput-boolean v7, v11, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 125
    .line 126
    int-to-float v7, v15

    .line 127
    iget v11, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 128
    .line 129
    mul-float/2addr v11, v7

    .line 130
    float-to-int v11, v11

    .line 131
    add-int/2addr v13, v11

    .line 132
    add-int/2addr v13, v8

    .line 133
    int-to-float v8, v11

    .line 134
    div-float/2addr v8, v7

    .line 135
    iput v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move v13, v3

    .line 139
    :goto_6
    if-eqz v1, :cond_8

    .line 140
    .line 141
    sub-int v7, v2, v13

    .line 142
    .line 143
    sub-int v8, v7, v12

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    add-int v7, v13, v12

    .line 147
    .line 148
    move v8, v13

    .line 149
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    add-int/2addr v11, v5

    .line 154
    invoke-virtual {v10, v8, v5, v7, v11}, Landroid/view/View;->layout(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 158
    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    iget-object v7, v7, Landroidx/window/layout/HardwareFoldingFeature;->featureBounds:Landroidx/window/core/Bounds;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroidx/window/core/Bounds;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v7}, Landroidx/window/core/Bounds;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-le v8, v7, :cond_9

    .line 172
    .line 173
    sget-object v7, Landroidx/window/layout/FoldingFeature$State;->HORIZONTAL:Landroidx/window/layout/FoldingFeature$State;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    sget-object v7, Landroidx/window/layout/FoldingFeature$State;->VERTICAL:Landroidx/window/layout/FoldingFeature$State;

    .line 177
    .line 178
    :goto_8
    sget-object v8, Landroidx/window/layout/FoldingFeature$State;->VERTICAL:Landroidx/window/layout/FoldingFeature$State;

    .line 179
    .line 180
    if-ne v7, v8, :cond_a

    .line 181
    .line 182
    iget-object v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 183
    .line 184
    invoke-virtual {v7}, Landroidx/window/layout/HardwareFoldingFeature;->isSeparating()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    iget-object v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 191
    .line 192
    iget-object v7, v7, Landroidx/window/layout/HardwareFoldingFeature;->featureBounds:Landroidx/window/core/Bounds;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    goto :goto_9

    .line 203
    :cond_a
    const/4 v7, 0x0

    .line 204
    :goto_9
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/2addr v7, v8

    .line 213
    add-int/2addr v7, v3

    .line 214
    move v3, v7

    .line 215
    move v8, v13

    .line 216
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_b
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    const/4 v1, 0x0

    .line 230
    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 231
    .line 232
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v6, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/high16 v8, -0x80000000

    .line 25
    .line 26
    if-eq v4, v8, :cond_1

    .line 27
    .line 28
    if-eq v4, v6, :cond_0

    .line 29
    .line 30
    move v5, v7

    .line 31
    :goto_0
    move v9, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sub-int/2addr v5, v9

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    sub-int/2addr v5, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    sub-int/2addr v5, v9

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    sub-int/2addr v5, v9

    .line 54
    move v9, v5

    .line 55
    move v5, v7

    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    sub-int v10, v3, v10

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    sub-int/2addr v10, v11

    .line 67
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v12, 0x2

    .line 76
    if-le v11, v12, :cond_2

    .line 77
    .line 78
    const-string v13, "SlidingPaneLayout"

    .line 79
    .line 80
    const-string v14, "onMeasure: More than two child views are not supported."

    .line 81
    .line 82
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v13, 0x0

    .line 86
    iput-object v13, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 87
    .line 88
    move v15, v7

    .line 89
    move/from16 v16, v15

    .line 90
    .line 91
    move v13, v10

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    :goto_2
    const/16 v14, 0x8

    .line 97
    .line 98
    if-ge v15, v11, :cond_d

    .line 99
    .line 100
    const/16 v19, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    move-object/from16 v8, v20

    .line 111
    .line 112
    check-cast v8, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 113
    .line 114
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v6, v14, :cond_3

    .line 119
    .line 120
    iput-boolean v7, v8, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    iget v6, v8, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 125
    .line 126
    cmpl-float v14, v6, v18

    .line 127
    .line 128
    if-lez v14, :cond_4

    .line 129
    .line 130
    add-float v17, v17, v6

    .line 131
    .line 132
    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_4
    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 139
    .line 140
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 141
    .line 142
    add-int/2addr v6, v14

    .line 143
    sub-int v6, v10, v6

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 150
    .line 151
    const/4 v7, -0x2

    .line 152
    if-ne v14, v7, :cond_6

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    move v7, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/high16 v7, -0x80000000

    .line 159
    .line 160
    :goto_3
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const/4 v7, -0x1

    .line 166
    if-ne v14, v7, :cond_7

    .line 167
    .line 168
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const/high16 v6, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    move v6, v7

    .line 180
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    add-int/2addr v14, v7

    .line 189
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 190
    .line 191
    invoke-static {v1, v14, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v12, v6, v7}, Landroid/view/View;->measure(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-le v7, v5, :cond_9

    .line 207
    .line 208
    const/high16 v14, -0x80000000

    .line 209
    .line 210
    if-ne v4, v14, :cond_8

    .line 211
    .line 212
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    if-nez v4, :cond_9

    .line 218
    .line 219
    move v5, v7

    .line 220
    :cond_9
    :goto_5
    sub-int/2addr v13, v6

    .line 221
    if-nez v15, :cond_a

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    if-gez v13, :cond_b

    .line 225
    .line 226
    move/from16 v6, v19

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const/4 v6, 0x0

    .line 230
    :goto_6
    iput-boolean v6, v8, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 231
    .line 232
    or-int v16, v16, v6

    .line 233
    .line 234
    if-eqz v6, :cond_c

    .line 235
    .line 236
    iput-object v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 237
    .line 238
    :cond_c
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 239
    .line 240
    const/high16 v6, 0x40000000    # 2.0f

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/high16 v8, -0x80000000

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_d
    const/16 v19, 0x1

    .line 249
    .line 250
    if-nez v16, :cond_e

    .line 251
    .line 252
    cmpl-float v2, v17, v18

    .line 253
    .line 254
    if-lez v2, :cond_16

    .line 255
    .line 256
    :cond_e
    const/4 v2, 0x0

    .line 257
    :goto_8
    if-ge v2, v11, :cond_16

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-ne v7, v14, :cond_f

    .line 268
    .line 269
    move/from16 v22, v2

    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 278
    .line 279
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 280
    .line 281
    if-nez v8, :cond_10

    .line 282
    .line 283
    iget v8, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 284
    .line 285
    cmpl-float v8, v8, v18

    .line 286
    .line 287
    if-lez v8, :cond_10

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    goto :goto_9

    .line 291
    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    :goto_9
    if-eqz v16, :cond_11

    .line 296
    .line 297
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 298
    .line 299
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 300
    .line 301
    add-int/2addr v12, v7

    .line 302
    sub-int v7, v10, v12

    .line 303
    .line 304
    const/high16 v12, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    goto :goto_a

    .line 311
    :cond_11
    iget v12, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 312
    .line 313
    cmpl-float v12, v12, v18

    .line 314
    .line 315
    if-lez v12, :cond_12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    iget v7, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 323
    .line 324
    int-to-float v12, v15

    .line 325
    mul-float/2addr v7, v12

    .line 326
    div-float v7, v7, v17

    .line 327
    .line 328
    float-to-int v7, v7

    .line 329
    add-int/2addr v7, v8

    .line 330
    const/high16 v12, 0x40000000    # 2.0f

    .line 331
    .line 332
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    goto :goto_a

    .line 337
    :cond_12
    move v7, v8

    .line 338
    const/4 v15, 0x0

    .line 339
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 344
    .line 345
    .line 346
    move-result v22

    .line 347
    add-int v12, v22, v12

    .line 348
    .line 349
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    move-object/from16 v14, v22

    .line 354
    .line 355
    check-cast v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 356
    .line 357
    move/from16 v22, v2

    .line 358
    .line 359
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 360
    .line 361
    if-nez v2, :cond_13

    .line 362
    .line 363
    iget v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 364
    .line 365
    cmpl-float v2, v2, v18

    .line 366
    .line 367
    if-lez v2, :cond_13

    .line 368
    .line 369
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 370
    .line 371
    invoke-static {v1, v12, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    goto :goto_b

    .line 376
    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/high16 v12, 0x40000000    # 2.0f

    .line 381
    .line 382
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :goto_b
    if-eq v8, v7, :cond_15

    .line 387
    .line 388
    invoke-virtual {v6, v15, v2}, Landroid/view/View;->measure(II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-le v2, v5, :cond_15

    .line 396
    .line 397
    const/high16 v14, -0x80000000

    .line 398
    .line 399
    if-ne v4, v14, :cond_14

    .line 400
    .line 401
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    :goto_c
    move v5, v2

    .line 406
    goto :goto_d

    .line 407
    :cond_14
    if-nez v4, :cond_15

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_15
    :goto_d
    add-int/lit8 v2, v22, 0x1

    .line 411
    .line 412
    const/16 v14, 0x8

    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_16
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 417
    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/window/layout/HardwareFoldingFeature;->isSeparating()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_17

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_17
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 428
    .line 429
    iget-object v1, v1, Landroidx/window/layout/HardwareFoldingFeature;->featureBounds:Landroidx/window/core/Bounds;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 436
    .line 437
    if-nez v1, :cond_19

    .line 438
    .line 439
    :cond_18
    :goto_e
    const/4 v13, 0x0

    .line 440
    goto/16 :goto_10

    .line 441
    .line 442
    :cond_19
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 443
    .line 444
    iget-object v1, v1, Landroidx/window/layout/HardwareFoldingFeature;->featureBounds:Landroidx/window/core/Bounds;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 451
    .line 452
    if-nez v1, :cond_18

    .line 453
    .line 454
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 455
    .line 456
    const/4 v2, 0x2

    .line 457
    new-array v2, v2, [I

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Landroid/graphics/Rect;

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    aget v6, v2, v21

    .line 467
    .line 468
    aget v7, v2, v19

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    add-int/2addr v8, v6

    .line 475
    aget v9, v2, v19

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    add-int/2addr v12, v9

    .line 482
    invoke-direct {v4, v6, v7, v8, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 483
    .line 484
    .line 485
    new-instance v6, Landroid/graphics/Rect;

    .line 486
    .line 487
    iget-object v1, v1, Landroidx/window/layout/HardwareFoldingFeature;->featureBounds:Landroidx/window/core/Bounds;

    .line 488
    .line 489
    invoke-virtual {v1}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_1b

    .line 511
    .line 512
    :cond_1a
    if-nez v1, :cond_1c

    .line 513
    .line 514
    :cond_1b
    const/4 v6, 0x0

    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    const/16 v21, 0x0

    .line 517
    .line 518
    aget v1, v2, v21

    .line 519
    .line 520
    neg-int v1, v1

    .line 521
    aget v2, v2, v19

    .line 522
    .line 523
    neg-int v2, v2

    .line 524
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 525
    .line 526
    .line 527
    :goto_f
    if-nez v6, :cond_1d

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1d
    new-instance v1, Landroid/graphics/Rect;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 545
    .line 546
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    sub-int/2addr v8, v9

    .line 559
    invoke-direct {v1, v2, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    sub-int/2addr v2, v4

    .line 571
    new-instance v4, Landroid/graphics/Rect;

    .line 572
    .line 573
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 574
    .line 575
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    sub-int/2addr v8, v9

    .line 592
    invoke-direct {v4, v6, v7, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 593
    .line 594
    .line 595
    new-instance v13, Ljava/util/ArrayList;

    .line 596
    .line 597
    filled-new-array {v1, v4}, [Landroid/graphics/Rect;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 606
    .line 607
    .line 608
    :goto_10
    if-eqz v13, :cond_24

    .line 609
    .line 610
    if-nez v16, :cond_24

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    :goto_11
    if-ge v12, v11, :cond_24

    .line 614
    .line 615
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const/16 v4, 0x8

    .line 624
    .line 625
    if-ne v2, v4, :cond_1e

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    const/high16 v9, 0x40000000    # 2.0f

    .line 629
    .line 630
    const/high16 v14, -0x80000000

    .line 631
    .line 632
    goto/16 :goto_16

    .line 633
    .line 634
    :cond_1e
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Landroid/graphics/Rect;

    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 645
    .line 646
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 647
    .line 648
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 649
    .line 650
    add-int/2addr v7, v8

    .line 651
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    const/high16 v9, 0x40000000    # 2.0f

    .line 656
    .line 657
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    const/high16 v14, -0x80000000

    .line 666
    .line 667
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-virtual {v1, v9, v8}, Landroid/view/View;->measure(II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    const/high16 v15, 0x1000000

    .line 679
    .line 680
    and-int/2addr v9, v15

    .line 681
    move/from16 v15, v19

    .line 682
    .line 683
    if-eq v9, v15, :cond_22

    .line 684
    .line 685
    instance-of v9, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    .line 686
    .line 687
    if-eqz v9, :cond_1f

    .line 688
    .line 689
    move-object v15, v1

    .line 690
    check-cast v15, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    sget-object v17, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 698
    .line 699
    invoke-virtual {v15}, Landroid/view/View;->getMinimumWidth()I

    .line 700
    .line 701
    .line 702
    move-result v15

    .line 703
    goto :goto_12

    .line 704
    :cond_1f
    const/4 v4, 0x0

    .line 705
    sget-object v15, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    :goto_12
    if-eqz v15, :cond_21

    .line 712
    .line 713
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    if-eqz v9, :cond_20

    .line 718
    .line 719
    move-object v9, v1

    .line 720
    check-cast v9, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    .line 721
    .line 722
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    goto :goto_13

    .line 731
    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    :goto_13
    if-ge v15, v9, :cond_21

    .line 736
    .line 737
    :goto_14
    const/high16 v9, 0x40000000    # 2.0f

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_21
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    const/high16 v9, 0x40000000    # 2.0f

    .line 745
    .line 746
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {v1, v2, v8}, Landroid/view/View;->measure(II)V

    .line 751
    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_22
    const/4 v4, 0x0

    .line 755
    goto :goto_14

    .line 756
    :goto_15
    sub-int v2, v10, v7

    .line 757
    .line 758
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v1, v2, v8}, Landroid/view/View;->measure(II)V

    .line 763
    .line 764
    .line 765
    if-nez v12, :cond_23

    .line 766
    .line 767
    :goto_16
    const/4 v15, 0x1

    .line 768
    goto :goto_17

    .line 769
    :cond_23
    const/4 v15, 0x1

    .line 770
    iput-boolean v15, v6, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 771
    .line 772
    iput-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 773
    .line 774
    move/from16 v16, v15

    .line 775
    .line 776
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 777
    .line 778
    move/from16 v19, v15

    .line 779
    .line 780
    goto/16 :goto_11

    .line 781
    .line 782
    :cond_24
    move/from16 v1, v16

    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/2addr v2, v5

    .line 789
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    add-int/2addr v4, v2

    .line 794
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 795
    .line 796
    .line 797
    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 798
    .line 799
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 800
    .line 801
    iget-byte v2, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 802
    .line 803
    if-eqz v2, :cond_25

    .line 804
    .line 805
    if-nez v1, :cond_25

    .line 806
    .line 807
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    .line 808
    .line 809
    .line 810
    :cond_25
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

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
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    :cond_2
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 47
    .line 48
    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->mLockMode:I

    .line 49
    .line 50
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mLockMode:I

    .line 51
    .line 52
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
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 20
    .line 21
    :goto_0
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 22
    .line 23
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mLockMode:I

    .line 24
    .line 25
    iput p0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->mLockMode:I

    .line 26
    .line 27
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Lcoil3/memory/MemoryCache$Builder;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v2, :cond_17

    .line 43
    .line 44
    if-eq v2, v5, :cond_15

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, -0x1

    .line 48
    if-eq v2, v6, :cond_c

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-eq v2, v6, :cond_a

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    if-eq v2, v6, :cond_8

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    if-eq v2, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-byte v2, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 66
    .line 67
    if-ne v2, v5, :cond_7

    .line 68
    .line 69
    iget v2, v0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 70
    .line 71
    if-ne v1, v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_0
    if-ge v4, v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v6, v0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 84
    .line 85
    if-ne v3, v6, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    float-to-int v6, v6

    .line 97
    float-to-int v8, v8

    .line 98
    invoke-virtual {v0, v6, v8}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v8, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 103
    .line 104
    if-ne v6, v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, v8, v3}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget v2, v0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move v2, v7

    .line 119
    :goto_2
    if-ne v2, v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->releaseViewForPointerUp()V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->clearMotionHistory(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0, v4, v3, v2}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 142
    .line 143
    .line 144
    iget-byte v6, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 145
    .line 146
    if-nez v6, :cond_9

    .line 147
    .line 148
    float-to-int v4, v4

    .line 149
    float-to-int v3, v3

    .line 150
    invoke-virtual {v0, v4, v3}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v3, v2}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 158
    .line 159
    aget v3, v3, v2

    .line 160
    .line 161
    iget-byte v4, v0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 162
    .line 163
    and-int/2addr v3, v4

    .line 164
    if-eqz v3, :cond_18

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcoil3/memory/MemoryCache$Builder;->onEdgeTouched(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_9
    float-to-int v1, v4

    .line 172
    float-to-int v3, v3

    .line 173
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {v4, v1, v3}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_18

    .line 180
    .line 181
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 184
    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_a
    iget-byte v1, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 189
    .line 190
    if-ne v1, v5, :cond_b

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->dispatchViewReleased(F)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_c
    iget-byte v2, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 202
    .line 203
    if-ne v2, v5, :cond_11

    .line 204
    .line 205
    iget v2, v0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 206
    .line 207
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 208
    .line 209
    shl-int v4, v5, v2

    .line 210
    .line 211
    and-int/2addr v3, v4

    .line 212
    if-eqz v3, :cond_18

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-ne v2, v7, :cond_d

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 231
    .line 232
    iget v6, v0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 233
    .line 234
    aget v4, v4, v6

    .line 235
    .line 236
    sub-float/2addr v3, v4

    .line 237
    float-to-int v3, v3

    .line 238
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 239
    .line 240
    aget v4, v4, v6

    .line 241
    .line 242
    sub-float/2addr v2, v4

    .line 243
    float-to-int v2, v2

    .line 244
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/2addr v4, v3

    .line 251
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iget-object v7, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lcoil3/memory/MemoryCache$Builder;->clampViewPositionHorizontal(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iget-object v8, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 275
    .line 276
    sub-int v6, v4, v6

    .line 277
    .line 278
    sget-object v9, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 279
    .line 280
    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 281
    .line 282
    .line 283
    :cond_e
    if-eqz v2, :cond_f

    .line 284
    .line 285
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iget-object v6, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 295
    .line 296
    sub-int/2addr v1, v7

    .line 297
    sget-object v7, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 298
    .line 299
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 300
    .line 301
    .line 302
    :cond_f
    if-nez v3, :cond_10

    .line 303
    .line 304
    if-eqz v2, :cond_14

    .line 305
    .line 306
    :cond_10
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Lcoil3/memory/MemoryCache$Builder;

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Lcoil3/memory/MemoryCache$Builder;->onViewPositionChanged(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    :goto_3
    if-ge v4, v1, :cond_14

    .line 317
    .line 318
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 323
    .line 324
    shl-int v6, v5, v2

    .line 325
    .line 326
    and-int/2addr v3, v6

    .line 327
    if-eqz v3, :cond_13

    .line 328
    .line 329
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    iget-object v7, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 338
    .line 339
    aget v7, v7, v2

    .line 340
    .line 341
    sub-float v7, v3, v7

    .line 342
    .line 343
    iget-object v8, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 344
    .line 345
    aget v8, v8, v2

    .line 346
    .line 347
    sub-float v8, v6, v8

    .line 348
    .line 349
    invoke-virtual {v0, v7, v8, v2}, Landroidx/customview/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 350
    .line 351
    .line 352
    iget-byte v8, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 353
    .line 354
    if-ne v8, v5, :cond_12

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_12
    float-to-int v3, v3

    .line 358
    float-to-int v6, v6

    .line 359
    invoke-virtual {v0, v3, v6}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v0, v3, v7}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;F)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_13

    .line 368
    .line 369
    invoke-virtual {v0, v3, v2}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_13

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_14
    :goto_4
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_15
    iget-byte v1, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 384
    .line 385
    if-ne v1, v5, :cond_16

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->releaseViewForPointerUp()V

    .line 388
    .line 389
    .line 390
    :cond_16
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    float-to-int v6, v2

    .line 407
    float-to-int v7, v3

    .line 408
    invoke-virtual {v0, v6, v7}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v0, v2, v3, v4}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v6, v4}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 419
    .line 420
    aget v2, v2, v4

    .line 421
    .line 422
    iget-byte v3, v0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:B

    .line 423
    .line 424
    and-int/2addr v2, v3

    .line 425
    if-eqz v2, :cond_18

    .line 426
    .line 427
    invoke-virtual {v1, v4}, Lcoil3/memory/MemoryCache$Builder;->onEdgeTouched(I)V

    .line 428
    .line 429
    .line 430
    :cond_18
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_1b

    .line 435
    .line 436
    if-eq v1, v5, :cond_19

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_19
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 440
    .line 441
    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_1a

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 456
    .line 457
    sub-float v2, v1, v2

    .line 458
    .line 459
    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 460
    .line 461
    sub-float v3, p1, v3

    .line 462
    .line 463
    iget v0, v0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 464
    .line 465
    mul-float/2addr v2, v2

    .line 466
    mul-float/2addr v3, v3

    .line 467
    add-float/2addr v3, v2

    .line 468
    mul-int/2addr v0, v0

    .line 469
    int-to-float v0, v0

    .line 470
    cmpg-float v0, v3, v0

    .line 471
    .line 472
    if-gez v0, :cond_1a

    .line 473
    .line 474
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 475
    .line 476
    float-to-int v1, v1

    .line 477
    float-to-int p1, p1

    .line 478
    invoke-static {v0, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_1a

    .line 483
    .line 484
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 485
    .line 486
    .line 487
    :cond_1a
    :goto_6
    return v5

    .line 488
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 497
    .line 498
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 499
    .line 500
    return v5
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchBlocker;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final smoothSlideTo(F)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v0, v0

    .line 41
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    mul-float/2addr p1, v4

    .line 45
    add-float/2addr p1, v0

    .line 46
    int-to-float v0, v2

    .line 47
    add-float/2addr p1, v0

    .line 48
    sub-float/2addr v3, p1

    .line 49
    float-to-int p1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    int-to-float v0, v0

    .line 59
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr p1, v2

    .line 63
    add-float/2addr p1, v0

    .line 64
    float-to-int p1, p1

    .line 65
    :goto_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 72
    .line 73
    iput-object v0, v3, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    iput v0, v3, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 77
    .line 78
    invoke-virtual {v3, p1, v2, v1, v1}, Landroidx/customview/widget/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-byte v0, v3, Landroidx/customview/widget/ViewDragHelper;->mDragState:B

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v3, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, v3, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 94
    .line 95
    :cond_2
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    move v0, v1

    .line 102
    :goto_1
    if-ge v0, p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x4

    .line 113
    if-ne v3, v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_5
    :goto_2
    return v1
.end method

.method public final updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int/2addr v5, v6

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, 0x0

    .line 86
    :goto_3
    if-ge v12, v11, :cond_8

    .line 87
    .line 88
    move-object/from16 v13, p0

    .line 89
    .line 90
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-ne v14, v0, :cond_3

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    if-ne v15, v6, :cond_4

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_4
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v6, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v6, v2

    .line 113
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    move v0, v2

    .line 132
    :goto_5
    move/from16 v16, v1

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v0, v3

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lt v6, v7, :cond_7

    .line 154
    .line 155
    if-lt v15, v9, :cond_7

    .line 156
    .line 157
    if-gt v0, v8, :cond_7

    .line 158
    .line 159
    if-gt v1, v10, :cond_7

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/4 v0, 0x0

    .line 164
    :goto_7
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    move/from16 v1, v16

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_9
    return-void
.end method
