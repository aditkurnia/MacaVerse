.class public final Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation

.annotation runtime Lnl/adaptivity/xmlutil/serialization/XmlSerialName;
    namespace = ""
    prefix = ""
    value = "Month"
.end annotation


# static fields
.field public static final Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$Companion;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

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
    check-cast p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 12
    .line 13
    iget p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 14
    .line 15
    iget p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Month(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
