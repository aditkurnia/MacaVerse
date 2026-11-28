.class public final Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$$serializer;,
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;


# instance fields
.field public final epStatus:Ljava/lang/Integer;

.field public final private:Z

.field public final rate:Ljava/lang/Integer;

.field public final subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

.field public final type:Ljava/lang/Integer;

.field public final volStatus:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLeu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v3, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$$serializer;

    .line 12
    .line 13
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x4

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iput-boolean v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput-boolean p6, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 63
    .line 64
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 65
    .line 66
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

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

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 52
    .line 53
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_4
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BGMCollectionResponse(rate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->rate:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->type:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", epStatus="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->epStatus:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", volStatus="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->volStatus:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", private="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->private:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", subject="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMCollectionResponse;->subject:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSlimSubject;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
