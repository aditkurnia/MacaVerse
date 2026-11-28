.class public final Leu/kanade/presentation/more/stats/data/StatsData$Overview;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final completedMangaCount:I

.field public final libraryMangaCount:I

.field public final totalReadDuration:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 5
    .line 6
    iput p4, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 7
    .line 8
    iput-wide p2, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 21
    .line 22
    iget v3, p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 28
    .line 29
    iget-wide p0, p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", completedMangaCount="

    .line 2
    .line 3
    const-string v1, ", totalReadDuration="

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 6
    .line 7
    iget v3, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 8
    .line 9
    const-string v4, "Overview(libraryMangaCount="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-wide v2, p0, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
