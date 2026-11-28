.class public final Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$$serializer;,
        Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0083\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "eu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry",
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
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;


# instance fields
.field public final chapters:Ljava/util/List;

.field public final manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    sput-object v1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->$childSerializers:[Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 25
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;Ljava/util/ArrayList;)Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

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
    check-cast p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 25
    .line 26
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getChapters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManga()Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Entry(chapters="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->chapters:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", manga="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->manga:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MangaEntry;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
