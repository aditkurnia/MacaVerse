.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;
.super Landroidx/viewpager/widget/DirectionalViewPager;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final gestureDetector:Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;

.field public isGestureDetectorEnabled:Z

.field public longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

.field public tapListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/DirectionalViewPager;-><init>(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;-><init>(Landroid/view/ViewGroup;B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->gestureDetector:Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->isGestureDetectorEnabled:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->isGestureDetectorEnabled:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->gestureDetector:Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
