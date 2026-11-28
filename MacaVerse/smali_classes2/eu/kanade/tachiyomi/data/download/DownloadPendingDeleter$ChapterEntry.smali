.class public final Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;,
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "eu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$Companion;


# instance fields
.field public final id:J

.field public final name:Ljava/lang/String;

.field public final scanlator:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-wide p2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    .line 19
    .line 20
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    .line 37
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 39
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;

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
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChapterEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", scanlator="

    .line 26
    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry;->scanlator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
