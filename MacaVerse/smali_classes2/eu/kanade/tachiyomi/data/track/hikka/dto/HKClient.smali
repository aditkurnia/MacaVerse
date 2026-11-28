.class public final Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;,
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$Companion;


# instance fields
.field public final created:J

.field public final description:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final reference:Ljava/lang/String;

.field public final updated:J

.field public final user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

.field public final verified:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/data/track/hikka/dto/HKUser;JJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->reference:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->name:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->description:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p5, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->verified:Z

    .line 26
    .line 27
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 28
    .line 29
    iput-wide p7, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->created:J

    .line 30
    .line 31
    iput-wide p9, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->updated:J

    .line 32
    .line 33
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->reference:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->reference:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->name:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->description:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->description:Ljava/lang/String;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->verified:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->verified:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 54
    .line 55
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->created:J

    .line 65
    .line 66
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->created:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->updated:J

    .line 74
    .line 75
    iget-wide p0, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->updated:J

    .line 76
    .line 77
    cmp-long p0, v3, p0

    .line 78
    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->reference:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->verified:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 29
    .line 30
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->created:J

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->updated:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "HKClient(reference="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->reference:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->description:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", verified="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->verified:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", user="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->user:Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", created="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->created:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", updated="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;->updated:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
