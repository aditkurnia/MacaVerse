.class public final Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$$serializer;,
        Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;


# instance fields
.field public final finishDate:Ljava/lang/String;

.field public final isRereading:Z

.field public final numChaptersRead:D

.field public final score:I

.field public final startDate:Ljava/lang/String;

.field public final status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;DILjava/lang/String;Ljava/lang/String;)V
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
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 24
    .line 25
    iput p6, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 26
    .line 27
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 30
    .line 31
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;

    .line 12
    .line 13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 32
    .line 33
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 43
    .line 44
    iget v3, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MALListItemStatus(isRereading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", numChaptersRead="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", score="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", startDate="

    .line 44
    .line 45
    const-string v2, ", finishDate="

    .line 46
    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
