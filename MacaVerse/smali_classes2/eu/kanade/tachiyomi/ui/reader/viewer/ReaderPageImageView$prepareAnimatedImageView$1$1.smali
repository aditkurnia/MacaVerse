.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $this_apply:Lcom/github/chrisbanes/photoview/PhotoView;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->$this_apply:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->$this_apply:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->attacher:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->attacher:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->setScale(FFF)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->attacher:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->setScale(FFF)V

    .line 46
    .line 47
    .line 48
    return v2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 5
    .line 6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onViewClicked:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
