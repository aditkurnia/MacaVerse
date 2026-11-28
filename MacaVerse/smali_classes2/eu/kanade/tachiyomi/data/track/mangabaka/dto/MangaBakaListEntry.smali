.class public final Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$$serializer;,
        Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$Companion;


# instance fields
.field public final finishDate:Ljava/lang/String;

.field public final isPrivate:Z

.field public final progressChapter:Ljava/lang/Double;

.field public final rating:Ljava/lang/Long;

.field public final startDate:Ljava/lang/String;

.field public final state:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Long;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p5, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 26
    .line 27
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

    .line 28
    .line 29
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

    .line 54
    .line 55
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final getStatus()J
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "dropped"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    return-wide v0

    .line 22
    :sswitch_1
    const-string v0, "rereading"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, 0x6

    .line 31
    .line 32
    return-wide v0

    .line 33
    :sswitch_2
    const-string v0, "considering"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-wide/16 v0, 0x7

    .line 42
    .line 43
    return-wide v0

    .line 44
    :sswitch_3
    const-string v0, "reading"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    return-wide v0

    .line 55
    :sswitch_4
    const-string v0, "paused"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-wide/16 v0, 0x3

    .line 64
    .line 65
    return-wide v0

    .line 66
    :sswitch_5
    const-string v0, "plan_to_read"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-wide/16 v0, 0x5

    .line 75
    .line 76
    return-wide v0

    .line 77
    :sswitch_6
    const-string v0, "completed"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-wide/16 v0, 0x2

    .line 86
    .line 87
    return-wide v0

    .line 88
    :cond_0
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 89
    .line 90
    const-string v1, "Unknown status: "

    .line 91
    .line 92
    invoke-static {v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_6
        -0x44d42e3c -> :sswitch_5
        -0x3b5366d2 -> :sswitch_4
        0x4065ce8c -> :sswitch_3
        0x42afa389 -> :sswitch_2
        0x42b5f0f9 -> :sswitch_1
        0x72c867c0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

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
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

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
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", startDate="

    .line 2
    .line 3
    const-string v1, ", finishDate="

    .line 4
    .line 5
    const-string v2, "MangaBakaListEntry(state="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->state:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isPrivate="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", progressChapter="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", rating="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
