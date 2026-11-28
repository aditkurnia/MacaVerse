.class public final Leu/kanade/tachiyomi/data/backup/models/BackupTracking;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;,
        Leu/kanade/tachiyomi/data/backup/models/BackupTracking$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/backup/models/BackupTracking;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$Companion;


# instance fields
.field public finishedReadingDate:J

.field public lastChapterRead:F

.field public libraryId:J

.field public mediaId:J

.field public mediaIdInt:I

.field public private:Z

.field public score:F

.field public startedReadingDate:J

.field public status:I

.field public syncId:I

.field public title:Ljava/lang/String;

.field public totalChapters:I

.field public trackingUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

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
    check-cast p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 21
    .line 22
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 30
    .line 31
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 59
    .line 60
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 70
    .line 71
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 77
    .line 78
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 79
    .line 80
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 88
    .line 89
    iget v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 95
    .line 96
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 104
    .line 105
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 106
    .line 107
    cmp-long v1, v3, v5

    .line 108
    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 115
    .line 116
    if-eq v1, v3, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 120
    .line 121
    iget-wide p0, p1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 122
    .line 123
    cmp-long p0, v3, p0

    .line 124
    .line 125
    if-eqz p0, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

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
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 4
    .line 5
    iget-wide v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 6
    .line 7
    iget v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 8
    .line 9
    iget-object v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 14
    .line 15
    iget v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 16
    .line 17
    iget v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 18
    .line 19
    iget v10, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 20
    .line 21
    iget-wide v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 22
    .line 23
    iget-wide v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 24
    .line 25
    iget-boolean v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 26
    .line 27
    move-wide/from16 v16, v13

    .line 28
    .line 29
    iget-wide v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    move-wide/from16 v18, v13

    .line 34
    .line 35
    const-string v13, "BackupTracking(syncId="

    .line 36
    .line 37
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", libraryId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", mediaIdInt="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", trackingUrl="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", title="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", lastChapterRead="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", totalChapters="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", score="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", status="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", startedReadingDate="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", finishedReadingDate="

    .line 116
    .line 117
    const-string v2, ", private="

    .line 118
    .line 119
    move-wide/from16 v3, v16

    .line 120
    .line 121
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", mediaId="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-wide/from16 v1, v18

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
