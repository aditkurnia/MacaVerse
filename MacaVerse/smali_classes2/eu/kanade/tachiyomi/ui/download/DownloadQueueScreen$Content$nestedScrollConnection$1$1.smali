.class public final Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $fabExpanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$fabExpanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->nestedScrollConnection:Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JIJ)J
    .locals 6

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->nestedScrollConnection:Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;->onPostScroll-DzOQY0M(JIJ)J

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->nestedScrollConnection:Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;

    .line 4
    .line 5
    new-instance p0, Landroidx/compose/ui/unit/Velocity;

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long p1, p2, v0

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    cmpl-float p1, p1, p2

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$fabExpanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/material3/PinnedScrollBehavior;->nestedScrollConnection:Landroidx/compose/material3/PinnedScrollBehavior$nestedScrollConnection$1;

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    return-wide p0
.end method
