.class public final Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;,
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;


# instance fields
.field public final chapters:I

.field public final content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

.field public final created:J

.field public final endDate:Ljava/lang/Long;

.field public final note:Ljava/lang/String;

.field public final reference:Ljava/lang/String;

.field public final rereads:I

.field public final score:I

.field public final startDate:Ljava/lang/Long;

.field public final status:Ljava/lang/String;

.field public final updated:J

.field public final volumes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;

    .line 7
    .line 8
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/Long;Ljava/lang/Long;Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1ff

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 24
    .line 25
    iput-wide p6, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 26
    .line 27
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 28
    .line 29
    iput p9, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 30
    .line 31
    iput p10, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 32
    .line 33
    iput p11, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 34
    .line 35
    iput p12, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 36
    .line 37
    and-int/lit16 p2, p1, 0x200

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object p13, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 46
    .line 47
    :goto_0
    and-int/lit16 p2, p1, 0x400

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 p2, p14

    .line 55
    .line 56
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 57
    .line 58
    :goto_1
    and-int/lit16 p1, p1, 0x800

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    move-object/from16 p1, p15

    .line 66
    .line 67
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 68
    .line 69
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 36
    .line 37
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 45
    .line 46
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 65
    .line 66
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 72
    .line 73
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 79
    .line 80
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 86
    .line 87
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 115
    .line 116
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final getChapters()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScore()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 30
    .line 31
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_3
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", note="

    .line 2
    .line 3
    const-string v1, ", updated="

    .line 4
    .line 5
    const-string v2, "HKRead(reference="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", created="

    .line 21
    .line 22
    const-string v2, ", status="

    .line 23
    .line 24
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", chapters="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", volumes="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", rereads="

    .line 50
    .line 51
    const-string v2, ", score="

    .line 52
    .line 53
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 54
    .line 55
    iget v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", startDate="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", endDate="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", content="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ")"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
