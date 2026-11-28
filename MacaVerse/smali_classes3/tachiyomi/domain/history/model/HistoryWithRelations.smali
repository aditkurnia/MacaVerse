.class public final Ltachiyomi/domain/history/model/HistoryWithRelations;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterId:J

.field public final chapterNumber:D

.field public final coverData:Ltachiyomi/domain/manga/model/MangaCover;

.field public final id:J

.field public final mangaId:J

.field public final readAt:Lkotlin/time/Instant;

.field public final readDuration:J

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;DLkotlin/time/Instant;JLtachiyomi/domain/manga/model/MangaCover;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 5
    .line 6
    iput-wide p3, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 7
    .line 8
    iput-wide p5, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 9
    .line 10
    iput-object p7, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p8, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterNumber:D

    .line 13
    .line 14
    iput-object p10, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 15
    .line 16
    iput-wide p11, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readDuration:J

    .line 17
    .line 18
    iput-object p13, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 10
    .line 11
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 12
    .line 13
    iget-wide v2, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 21
    .line 22
    iget-wide v2, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 30
    .line 31
    iget-wide v2, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterNumber:D

    .line 50
    .line 51
    iget-wide v2, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterNumber:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 61
    .line 62
    iget-object v1, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readDuration:J

    .line 72
    .line 73
    iget-wide v2, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->readDuration:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object p0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 81
    .line 82
    iget-object p1, p1, Ltachiyomi/domain/history/model/HistoryWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ltachiyomi/domain/manga/model/MangaCover;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_9

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final getChapterId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMangaId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterNumber:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lkotlin/time/Instant;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readDuration:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/MangaCover;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "HistoryWithRelations(id="

    .line 2
    .line 3
    const-string v1, ", chapterId="

    .line 4
    .line 5
    iget-wide v2, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mangaId="

    .line 17
    .line 18
    const-string v2, ", title="

    .line 19
    .line 20
    iget-wide v3, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->mangaId:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", chapterNumber="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->chapterNumber:D

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", readAt="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", readDuration="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readDuration:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", coverData="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltachiyomi/domain/history/model/HistoryWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
