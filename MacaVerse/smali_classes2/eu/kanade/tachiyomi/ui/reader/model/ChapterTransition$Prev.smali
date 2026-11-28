.class public final Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;
.super Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final from:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public final to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;->from:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getFrom()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;->from:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;->to:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    return-object p0
.end method
