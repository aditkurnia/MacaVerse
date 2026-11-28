.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;
.super Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $forward:Z

.field public final synthetic $this_with:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->$this_with:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 4
    .line 5
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->$forward:Z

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
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->onImageLoadError(Ljava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->$this_with:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 6
    .line 7
    invoke-static {v2, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$onPageSelected$1$1;->$forward:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->onImageLoaded()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
