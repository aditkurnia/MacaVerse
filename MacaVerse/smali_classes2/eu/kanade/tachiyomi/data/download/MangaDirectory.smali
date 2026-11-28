.class public final Leu/kanade/tachiyomi/data/download/MangaDirectory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;,
        Leu/kanade/tachiyomi/data/download/MangaDirectory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/download/MangaDirectory;",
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

.field public static final Companion:Leu/kanade/tachiyomi/data/download/MangaDirectory$Companion;


# instance fields
.field public volatile chapterDirs:Ljava/util/Set;

.field public final dir:Lcom/hippo/unifile/UniFile;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/MangaDirectory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->Companion:Leu/kanade/tachiyomi/data/download/MangaDirectory$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x9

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
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    sput-object v1, Leu/kanade/tachiyomi/data/download/MangaDirectory;->$childSerializers:[Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(ILcom/hippo/unifile/UniFile;Ljava/util/Set;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->dir:Lcom/hippo/unifile/UniFile;

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 25
    .line 26
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/hippo/unifile/UniFile;)V
    .locals 1

    .line 32
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->dir:Lcom/hippo/unifile/UniFile;

    .line 36
    iput-object v0, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getChapterDirs()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setChapterDirs(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method
