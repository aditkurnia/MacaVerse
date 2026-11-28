.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->retryPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;

    .line 27
    .line 28
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 29
    .line 30
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 45
    .line 46
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 47
    .line 48
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->retryPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 61
    .line 62
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onViewClicked:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
