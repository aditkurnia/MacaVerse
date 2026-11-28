.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;
.super Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

.field public final synthetic $this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onImageLoadError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onReady()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    invoke-static {v1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
