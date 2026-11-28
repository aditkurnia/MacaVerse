.class public final Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterNumber:D

.field public final dateUpload:Lkotlin/time/Instant;

.field public final id:J

.field public final memo:Lkotlinx/serialization/json/JsonObject;

.field public final name:Ljava/lang/String;

.field public final scanlator:Ljava/lang/String;

.field public final sourceOrder:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

    .line 11
    .line 12
    iput-object p3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p5, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 17
    .line 18
    iput-object p7, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 19
    .line 20
    iput-wide p8, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 21
    .line 22
    iput-object p10, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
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
    instance-of v1, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;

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
    check-cast p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 45
    .line 46
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 47
    .line 48
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 56
    .line 57
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 67
    .line 68
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 76
    .line 77
    iget-object p1, p1, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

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
    iget-object v2, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 30
    .line 31
    invoke-static {v3, v4, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChapterRemoteUpdate(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", scanlator="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", chapterNumber="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dateUpload="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sourceOrder="

    .line 54
    .line 55
    const-string v2, ", memo="

    .line 56
    .line 57
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 58
    .line 59
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
