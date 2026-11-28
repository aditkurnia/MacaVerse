.class public final Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-byte p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-boolean p2, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonFrame;->getRecycler()Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    float-to-int p1, p3

    .line 30
    float-to-int p3, p4

    .line 31
    iget p4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float p4, p4, v1

    .line 36
    .line 37
    if-gtz p4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v3, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p1, v3

    .line 55
    div-float/2addr p1, v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-float/2addr v4, p1

    .line 61
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-array v5, v1, [F

    .line 70
    .line 71
    aput v4, v5, v0

    .line 72
    .line 73
    aput p1, v5, p2

    .line 74
    .line 75
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-direct {v4, p0, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    :cond_3
    int-to-float p1, p3

    .line 102
    mul-float/2addr v3, p1

    .line 103
    div-float/2addr v3, v2

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-float/2addr p1, v3

    .line 109
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    new-array v1, v1, [F

    .line 118
    .line 119
    aput p3, v1, v0

    .line 120
    .line 121
    aput p1, v1, p2

    .line 122
    .line 123
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-direct {p3, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 137
    .line 138
    .line 139
    :cond_4
    const-wide/16 p0, 0x190

    .line 140
    .line 141
    invoke-virtual {p4, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    .line 144
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 145
    .line 146
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->start()V

    .line 153
    .line 154
    .line 155
    move v0, p2

    .line 156
    :cond_5
    :goto_0
    :pswitch_0
    return v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->mImageView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
