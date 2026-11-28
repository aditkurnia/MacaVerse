.class public final Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;
.super Lorg/intellij/markdown/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public items:Ljava/util/ArrayList;

.field public nextTransition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

.field public preprocessed:Ljava/util/List;

.field public readerThemedContext:Landroid/content/Context;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 19
    .line 20
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->readerThemedContext:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method
