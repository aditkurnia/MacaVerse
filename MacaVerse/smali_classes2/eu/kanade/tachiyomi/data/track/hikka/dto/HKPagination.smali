.class public final Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$$serializer;,
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$Companion;


# instance fields
.field public final page:I

.field public final pages:I

.field public final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIII)V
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
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->total:I

    .line 19
    .line 20
    iput p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->pages:I

    .line 21
    .line 22
    iput p4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->page:I

    .line 23
    .line 24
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->total:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->total:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->pages:I

    .line 21
    .line 22
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->pages:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->page:I

    .line 28
    .line 29
    iget p1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->page:I

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->total:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->pages:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->page:I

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
    .locals 5

    .line 1
    const-string v0, ", pages="

    .line 2
    .line 3
    const-string v1, ", page="

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->total:I

    .line 6
    .line 7
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->pages:I

    .line 8
    .line 9
    const-string v4, "HKPagination(total="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKPagination;->page:I

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
