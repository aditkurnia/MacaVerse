.class public Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;
.super Landroid/view/GestureDetector;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final doubleTapTime:J

.field public downX:F

.field public downY:F

.field public final handler:Landroid/os/Handler;

.field public lastDownEvent:Landroid/view/MotionEvent;

.field public lastUp:J

.field public final longTapFn:Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

.field public final longTapTime:J

.field public final slop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->slop:I

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, p1

    .line 33
    iput-wide v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->longTapTime:J

    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v0, p1

    .line 40
    iput-wide v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->doubleTapTime:J

    .line 41
    .line 42
    new-instance p1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 43
    .line 44
    const/16 v0, 0x13

    .line 45
    .line 46
    invoke-direct {p1, p2, p0, v0}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->downX:F

    .line 36
    .line 37
    sub-float/2addr v0, v3

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->slop:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    cmpl-float v0, v0, v3

    .line 46
    .line 47
    if-gtz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->downY:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-lez v0, :cond_6

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->lastUp:J

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget-wide v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->lastUp:J

    .line 96
    .line 97
    sub-long/2addr v3, v5

    .line 98
    iget-wide v5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->doubleTapTime:J

    .line 99
    .line 100
    cmp-long v0, v3, v5

    .line 101
    .line 102
    if-lez v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->downX:F

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->downY:F

    .line 115
    .line 116
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->longTapTime:J

    .line 117
    .line 118
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0
.end method
