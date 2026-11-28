.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final currChapterDownloaded:Z

.field public final goingToChapterDownloaded:Z

.field public final isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

.field public final transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Data(transition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currChapterDownloaded="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", goingToChapterDownloaded="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isGoingToChapterOnDisk="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->isGoingToChapterOnDisk:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
