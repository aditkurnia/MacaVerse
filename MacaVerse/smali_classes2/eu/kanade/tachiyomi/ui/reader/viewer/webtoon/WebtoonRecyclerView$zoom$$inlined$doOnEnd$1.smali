.class public final Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $toRate$inlined:F

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 5
    .line 6
    iput p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;->$toRate$inlined:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 3
    .line 4
    iput-boolean p1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    .line 5
    .line 6
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;->$toRate$inlined:F

    .line 7
    .line 8
    iput p0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    .line 9
    .line 10
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
