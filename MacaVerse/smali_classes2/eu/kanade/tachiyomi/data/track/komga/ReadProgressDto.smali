.class public final Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$$serializer;,
        Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;


# instance fields
.field public final booksCount:I

.field public final booksInProgressCount:I

.field public final booksReadCount:I

.field public final booksUnreadCount:I

.field public final lastReadContinuousIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIIII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

    .line 20
    .line 21
    iput p3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 22
    .line 23
    iput p4, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 24
    .line 25
    iput p5, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 26
    .line 27
    iput p6, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 28
    .line 29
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 21
    .line 22
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 28
    .line 29
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 35
    .line 36
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 42
    .line 43
    iget p1, p1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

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
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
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
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

    .line 6
    .line 7
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 8
    .line 9
    const-string v4, "ReadProgressDto(booksCount="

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
    const-string v2, ", lastReadContinuousIndex="

    .line 18
    .line 19
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 20
    .line 21
    iget v4, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget p0, p0, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
