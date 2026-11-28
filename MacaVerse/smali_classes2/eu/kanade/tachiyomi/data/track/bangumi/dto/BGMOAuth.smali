.class public final Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$$serializer;,
        Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;


# instance fields
.field public final accessToken:Ljava/lang/String;

.field public final createdAt:J

.field public final expiresIn:J

.field public final refreshToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xd

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide p1, p1, Lkotlin/time/Instant;->epochSeconds:J

    .line 37
    .line 38
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-wide p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 42
    .line 43
    :goto_0
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 44
    .line 45
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 46
    .line 47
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 25
    .line 26
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 34
    .line 35
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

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
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final isExpired()Z
    .locals 7

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 13
    .line 14
    sget-object v1, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v3, v4}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v0, v0, Lkotlin/time/Instant;->epochSeconds:J

    .line 26
    .line 27
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 28
    .line 29
    iget-wide v5, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 30
    .line 31
    add-long/2addr v3, v5

    .line 32
    cmp-long p0, v0, v3

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BGMOAuth(accessToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", createdAt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->createdAt:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", expiresIn="

    .line 24
    .line 25
    const-string v2, ", refreshToken="

    .line 26
    .line 27
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->expiresIn:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
