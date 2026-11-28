.class public final Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$$serializer;,
        Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;


# instance fields
.field public final booksCount:I

.field public final booksInProgressCount:I

.field public final booksReadCount:I

.field public final booksUnreadCount:I

.field public final lastReadContinuousNumberSort:D

.field public final maxNumberSort:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIDF)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 34
    iput p2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 35
    iput p3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 36
    iput p4, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 37
    iput-wide p5, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 38
    iput p7, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIIDF)V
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
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 20
    .line 21
    iput p3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 22
    .line 23
    iput p4, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 24
    .line 25
    iput p5, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 26
    .line 27
    iput-wide p6, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 28
    .line 29
    iput p8, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 21
    .line 22
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 28
    .line 29
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 35
    .line 36
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 42
    .line 43
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 44
    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    .line 53
    .line 54
    iget p1, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    .line 55
    .line 56
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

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
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", booksReadCount="

    .line 2
    .line 3
    const-string v1, ", booksUnreadCount="

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 6
    .line 7
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 8
    .line 9
    const-string v4, "ReadProgressV2Dto(booksCount="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", booksInProgressCount="

    .line 16
    .line 17
    const-string v2, ", lastReadContinuousNumberSort="

    .line 18
    .line 19
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 20
    .line 21
    iget v4, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksInProgressCount:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", maxNumberSort="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
