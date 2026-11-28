.class public final Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;,
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;


# instance fields
.field public final date:Ljava/lang/String;

.field public final eps:J

.field public final id:J

.field public final images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

.field public final name:Ljava/lang/String;

.field public final nameCn:Ljava/lang/String;

.field public final platform:Ljava/lang/String;

.field public final rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

.field public final summary:Ljava/lang/String;

.field public final volumes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;JJLeu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x33f

    .line 2
    .line 3
    const/16 v1, 0x33f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

    .line 20
    .line 21
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 30
    .line 31
    and-int/lit8 p2, p1, 0x40

    .line 32
    .line 33
    const-wide/16 p3, 0x0

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iput-wide p3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide p9, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 41
    .line 42
    :goto_0
    and-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iput-wide p3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-wide p11, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 50
    .line 51
    :goto_1
    iput-object p13, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 52
    .line 53
    move-object/from16 p1, p14

    .line 54
    .line 55
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 56
    .line 57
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 67
    .line 68
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 78
    .line 79
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 87
    .line 88
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 89
    .line 90
    cmp-long v1, v3, v5

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 96
    .line 97
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 66
    .line 67
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_4
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BGMSubject(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nameCn="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", summary="

    .line 26
    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", date="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", images="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", volumes="

    .line 55
    .line 56
    const-string v2, ", eps="

    .line 57
    .line 58
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", rating="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", platform="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, p0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x5

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

    .line 13
    .line 14
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 15
    .line 16
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v4}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v6, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v6, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;->common:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v6, v4

    .line 41
    :goto_1
    const-string v7, ""

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    move-object v6, v7

    .line 46
    :cond_2
    iput-object v6, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v6, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "\n"

    .line 67
    .line 68
    invoke-static {v4, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_3
    if-nez v4, :cond_4

    .line 73
    .line 74
    move-object v4, v7

    .line 75
    :cond_4
    const-string/jumbo v3, "\u4f5c\u54c1\u539f\u540d\uff1a"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    if-eqz v6, :cond_6

    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_6
    if-nez v4, :cond_7

    .line 94
    .line 95
    move-object v3, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object v3, v4

    .line 98
    :goto_2
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v3, v3, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;->score:Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 114
    .line 115
    :goto_3
    iput-wide v3, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 116
    .line 117
    const-string v3, "https://bangumi.tv/subject/"

    .line 118
    .line 119
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 126
    .line 127
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 128
    .line 129
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-object v7, p0

    .line 135
    :goto_4
    iput-object v7, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 136
    .line 137
    return-object v0
.end method
