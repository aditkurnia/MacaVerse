.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;
.super Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final createPager()Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final moveToNext()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final moveToPrevious()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
