.class public final Leu/kanade/tachiyomi/data/download/DownloadObject;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/download/DownloadObject$$serializer;,
        Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/download/DownloadObject;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;


# instance fields
.field public final chapterId:J

.field public final mangaId:J

.field public final order:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadObject;->Companion:Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIJJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadObject$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/DownloadObject$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadObject$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p3, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

    .line 19
    .line 20
    iput-wide p5, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 21
    .line 22
    iput p2, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

    iput-wide p3, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    iput p5, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 2
    .line 3
    return-wide v0
.end method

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/download/DownloadObject;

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
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadObject;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 23
    .line 24
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget p0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 32
    .line 33
    iget p1, p1, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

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
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "DownloadObject(mangaId="

    .line 2
    .line 3
    const-string v1, ", chapterId="

    .line 4
    .line 5
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->mangaId:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->chapterId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", order="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Leu/kanade/tachiyomi/data/download/DownloadObject;->order:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
