.class public final Leu/kanade/tachiyomi/data/track/komga/SeriesDto;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;,
        Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/komga/SeriesDto;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;


# instance fields
.field public final booksCount:I

.field public final booksInProgressCount:I

.field public final booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

.field public final booksReadCount:I

.field public final booksUnreadCount:I

.field public final created:Ljava/lang/String;

.field public final fileLastModified:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final lastModified:Ljava/lang/String;

.field public final libraryId:Ljava/lang/String;

.field public final metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILeu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xfff

    .line 2
    .line 3
    const/16 v1, 0xfff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 30
    .line 31
    iput p8, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 32
    .line 33
    iput p9, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 34
    .line 35
    iput p10, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 36
    .line 37
    iput p11, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 38
    .line 39
    iput-object p12, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 40
    .line 41
    iput-object p13, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 42
    .line 43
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 80
    .line 81
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 87
    .line 88
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 94
    .line 95
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 101
    .line 102
    iget v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 108
    .line 109
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 119
    .line 120
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 77
    .line 78
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 85
    .line 86
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v2

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", libraryId="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    const-string v2, "SeriesDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", created="

    .line 16
    .line 17
    const-string v2, ", lastModified="

    .line 18
    .line 19
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", fileLastModified="

    .line 27
    .line 28
    const-string v2, ", booksCount="

    .line 29
    .line 30
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", booksReadCount="

    .line 38
    .line 39
    const-string v2, ", booksUnreadCount="

    .line 40
    .line 41
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 42
    .line 43
    iget v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", booksInProgressCount="

    .line 49
    .line 50
    const-string v2, ", metadata="

    .line 51
    .line 52
    iget v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 53
    .line 54
    iget v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", booksMetadata="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
