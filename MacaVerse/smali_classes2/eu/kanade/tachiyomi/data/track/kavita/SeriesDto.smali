.class public final Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;,
        Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$Companion;


# instance fields
.field public final coverImageLocked:Z

.field public final created:Ljava/lang/String;

.field public final format:I

.field public final id:I

.field public final libraryId:I

.field public final libraryName:Ljava/lang/String;

.field public final localizedName:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final originalName:Ljava/lang/String;

.field public final pages:I

.field public final pagesRead:I

.field public final sortName:Ljava/lang/String;

.field public final thumbnailUrl:Ljava/lang/String;

.field public final userRating:Ljava/lang/Integer;

.field public final userReview:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->Companion:Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x2943

    .line 2
    .line 3
    const/16 v1, 0x2943

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    const-string p3, ""

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    iput p8, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 62
    .line 63
    and-int/lit16 p2, p1, 0x80

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-boolean p9, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 72
    .line 73
    :goto_4
    iput p10, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 74
    .line 75
    and-int/lit16 p2, p1, 0x200

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    iput-object p11, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 88
    .line 89
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 90
    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    iput-object p12, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 97
    .line 98
    :goto_6
    iput p13, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 99
    .line 100
    and-int/lit16 p2, p1, 0x1000

    .line 101
    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 105
    .line 106
    :goto_7
    move/from16 p2, p15

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move-object/from16 p2, p14

    .line 110
    .line 111
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :goto_8
    iput p2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 115
    .line 116
    and-int/lit16 p1, p1, 0x4000

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    move-object/from16 p1, p16

    .line 124
    .line 125
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 126
    .line 127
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 76
    .line 77
    iget v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 90
    .line 91
    iget v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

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
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 119
    .line 120
    iget v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 137
    .line 138
    iget v3, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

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
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_5
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 120
    .line 121
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_6
    add-int/2addr v0, v2

    .line 135
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SeriesDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", originalName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", thumbnailUrl="

    .line 29
    .line 30
    const-string v2, ", localizedName="

    .line 31
    .line 32
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", sortName="

    .line 40
    .line 41
    const-string v2, ", pages="

    .line 42
    .line 43
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", coverImageLocked="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", pagesRead="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", userRating="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", userReview="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", format="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", created="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", libraryId="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", libraryName="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ")"

    .line 131
    .line 132
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
