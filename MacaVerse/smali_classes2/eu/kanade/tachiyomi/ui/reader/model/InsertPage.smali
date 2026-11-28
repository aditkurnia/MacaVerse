.class public final Leu/kanade/tachiyomi/ui/reader/model/InsertPage;
.super Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;


# virtual methods
.method public final getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 5
    .line 6
    return-void
.end method
