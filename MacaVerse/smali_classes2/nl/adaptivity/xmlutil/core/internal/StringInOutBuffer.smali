.class public final Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/core/InOutBuffer;


# instance fields
.field public final synthetic $r8$classId:B

.field public copyBuilder:Ljava/lang/Object;

.field public copySequenceStart:I

.field public final input:Ljava/io/Serializable;

.field public lastColumnStart:I

.field public line:I

.field public offset:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->$r8$classId:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    const/high16 p1, -0x80000000

    .line 38
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 39
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->lastColumnStart:I

    .line 41
    iput p2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0xfeff

    .line 22
    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_0
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 29
    .line 30
    iput v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 34
    .line 35
    return-void
.end method

.method public static ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;)Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 17
    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 21
    .line 22
    if-le v2, v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 32
    .line 33
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public addToCopySequence(C)V
    .locals 0

    .line 12
    invoke-static {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public addToCopySequence(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public calculateCachedEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17
    .line 18
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper$1;->getDecoratedEnd(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 11
    .line 12
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->lastColumnStart:I

    .line 16
    .line 17
    return-void
.end method

.method public finalizeCopySequence()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    iput v3, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "No copy sequence started"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 31
    .line 32
    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    if-ltz v2, :cond_3

    .line 42
    .line 43
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public findFirstPartiallyVisibleItemPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->findOnePartiallyVisibleChild(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->findOnePartiallyVisibleChild(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public findLastPartiallyVisibleItemPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->findOnePartiallyVisibleChild(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->findOnePartiallyVisibleChild(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public findOnePartiallyVisibleChild(II)I
    .locals 11

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper$1;->getStartAfterPadding()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper$1;->getEndAfterPadding()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-le p2, p1, :cond_0

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    if-eq p1, p2, :cond_5

    .line 25
    .line 26
    iget-object v6, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Landroid/view/View;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/OrientationHelper$1;->getDecoratedStart(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/OrientationHelper$1;->getDecoratedEnd(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x0

    .line 49
    if-gt v7, v2, :cond_1

    .line 50
    .line 51
    move v10, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v9

    .line 54
    :goto_1
    if-lt v8, v1, :cond_2

    .line 55
    .line 56
    move v9, v4

    .line 57
    :cond_2
    if-eqz v10, :cond_4

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    if-lt v7, v1, :cond_3

    .line 62
    .line 63
    if-le v8, v2, :cond_4

    .line 64
    .line 65
    :cond_3
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    add-int/2addr p1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return v3
.end method

.method public getColumn()I
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->lastColumnStart:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;
    .locals 1

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->INACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->PAUSED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 15
    .line 16
    return-object p0
.end method

.method public getEndLine(I)I
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->calculateCachedEnd()V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 23
    .line 24
    return p0
.end method

.method public getFocusableViewAfter(II)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne p2, v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-le v4, p1, :cond_2

    .line 35
    .line 36
    :cond_0
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v4, p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-object v1

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    :goto_2
    if-ltz p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/View;

    .line 71
    .line 72
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v3, p1, :cond_6

    .line 81
    .line 82
    :cond_4
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-gt v3, p1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    add-int/lit8 p2, p2, -0x1

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_3
    return-object v1
.end method

.method public getLine()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartLine(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 31
    .line 32
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper$1;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper$1;->getDecoratedStart(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 48
    .line 49
    return p0
.end method

.method public handleLineEnd(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->pauseCopySequence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->addToCopySequence(C)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->resumeCopySequence()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 36
    .line 37
    :goto_0
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->lastColumnStart:I

    .line 38
    .line 39
    iget p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->line:I

    .line 44
    .line 45
    return-void
.end method

.method public markPeekedAsRead()V
    .locals 6

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    const/16 v5, 0x85

    .line 19
    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    if-eq v1, v5, :cond_2

    .line 23
    .line 24
    const/16 v3, 0x2028

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->peek(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    if-eq v1, v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_0
    add-int/2addr v0, v2

    .line 43
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->handleLineEnd(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    add-int/2addr v0, v2

    .line 48
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->handleLineEnd(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public pauseCopySequence()V
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 26
    .line 27
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "Copy sequence not active (either not started or already suspended)"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public peek()I
    .locals 1

    .line 45
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 46
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->peekCommon(I)I

    move-result p0

    return p0
.end method

.method public peek(I)I
    .locals 1

    .line 43
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    add-int/2addr v0, p1

    .line 44
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->peekCommon(I)I

    move-result p0

    return p0
.end method

.method public peek(ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget p2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    add-int/lit8 p1, p2, 0x3

    .line 5
    .line 6
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    const/4 v0, 0x3

    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "xml"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int v2, p2, p1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    :goto_1
    return v1

    .line 38
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public peekCommon(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 p1, 0xd

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x85

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x2028

    .line 26
    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    const/16 p0, 0xa

    .line 31
    .line 32
    return p0
.end method

.method public read()I
    .locals 6

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    if-eq v1, v3, :cond_4

    .line 23
    .line 24
    const/16 v4, 0xd

    .line 25
    .line 26
    const/16 v5, 0x85

    .line 27
    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x2028

    .line 33
    .line 34
    if-eq v1, v4, :cond_1

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    add-int/2addr v0, v2

    .line 41
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->handleLineEnd(I)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->peek(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    if-eq v1, v5, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x2

    .line 55
    :goto_0
    add-int/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->handleLineEnd(I)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    add-int/2addr v0, v2

    .line 61
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 62
    .line 63
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->lastColumnStart:I

    .line 64
    .line 65
    return v3
.end method

.method public readSubRange(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public resumeCopySequence()V
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 13
    .line 14
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Copy sequence is not paused"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public skip(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "End of file while skipping"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startCopySequence()V
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 2
    .line 3
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "StringInputBuffer(Next = \'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->input:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0xa

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-le v3, v4, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-le v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "\', output buffer = "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copyBuilder:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 61
    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string p0, "null)"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v3, 0x27

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->copySequenceStart:I

    .line 83
    .line 84
    if-ltz v2, :cond_4

    .line 85
    .line 86
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;->offset:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string p0, "\')"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
