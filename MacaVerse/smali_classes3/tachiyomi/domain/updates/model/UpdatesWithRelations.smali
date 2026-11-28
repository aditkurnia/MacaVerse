.class public final Ltachiyomi/domain/updates/model/UpdatesWithRelations;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bookmark:Z

.field public final chapterId:J

.field public final chapterName:Ljava/lang/String;

.field public final chapterUrl:Ljava/lang/String;

.field public final coverData:Ltachiyomi/domain/manga/model/MangaCover;

.field public final dateFetch:Lkotlin/time/Instant;

.field public final lastPageRead:I

.field public final mangaId:J

.field public final mangaTitle:Ljava/lang/String;

.field public final read:Z

.field public final scanlator:Ljava/lang/String;

.field public final sourceId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIJLkotlin/time/Instant;Ltachiyomi/domain/manga/model/MangaCover;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 5
    .line 6
    iput-object p3, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 9
    .line 10
    iput-object p6, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p9, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 19
    .line 20
    iput p11, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 21
    .line 22
    iput-wide p12, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 23
    .line 24
    iput-object p14, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 25
    .line 26
    iput-object p15, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 12
    .line 13
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 14
    .line 15
    iget-wide v2, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 35
    .line 36
    iget-wide v2, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-boolean v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 77
    .line 78
    iget-boolean v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-boolean v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 91
    .line 92
    iget v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 93
    .line 94
    if-eq v0, v1, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 98
    .line 99
    iget-wide v2, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 100
    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-object v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 107
    .line 108
    iget-object v1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lkotlin/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_c
    iget-object p0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 118
    .line 119
    iget-object p1, p1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ltachiyomi/domain/manga/model/MangaCover;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_d

    .line 126
    .line 127
    :goto_0
    const/4 p0, 0x0

    .line 128
    return p0

    .line 129
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 130
    return p0
.end method

.method public final getChapterId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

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
    iget-object v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlin/time/Instant;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object p0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 79
    .line 80
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/MangaCover;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v2

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdatesWithRelations(mangaId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mangaTitle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chapterId="

    .line 24
    .line 25
    const-string v2, ", chapterName="

    .line 26
    .line 27
    iget-wide v3, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", scanlator="

    .line 33
    .line 34
    const-string v2, ", chapterUrl="

    .line 35
    .line 36
    iget-object v3, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", read="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", bookmark="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", lastPageRead="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", sourceId="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", dateFetch="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", coverData="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ")"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
