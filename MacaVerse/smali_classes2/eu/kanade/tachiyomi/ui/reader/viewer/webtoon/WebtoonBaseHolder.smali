.class public abstract Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
