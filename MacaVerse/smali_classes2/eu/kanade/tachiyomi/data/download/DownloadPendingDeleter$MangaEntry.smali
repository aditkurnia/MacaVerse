.class public final Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$$serializer;,
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "eu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$Companion;


# instance fields
.field public final id:J

.field public final source:J

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-wide p2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

    .line 20
    .line 21
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

    .line 30
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 31
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 32
    iput-wide p3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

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
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 45
    .line 46
    iget-wide p0, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 47
    .line 48
    cmp-long p0, v3, p0

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MangaEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->id:J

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", source="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->source:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
