.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;,
        Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;",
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

.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;


# instance fields
.field public final authors:Ljava/util/List;

.field public final bayesianRating:Ljava/lang/Double;

.field public final description:Ljava/lang/String;

.field public final image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

.field public final latestChapter:Ljava/lang/Integer;

.field public final ratingVotes:Ljava/lang/Integer;

.field public final seriesId:Ljava/lang/Long;

.field public final title:Ljava/lang/String;

.field public final type:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final year:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    sput-object v1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->$childSerializers:[Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 49
    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 58
    .line 59
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 67
    .line 68
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 69
    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    iput-object p9, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 76
    .line 77
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 78
    .line 79
    if-nez p2, :cond_8

    .line 80
    .line 81
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    iput-object p10, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 85
    .line 86
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 87
    .line 88
    if-nez p2, :cond_9

    .line 89
    .line 90
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    iput-object p11, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 94
    .line 95
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 96
    .line 97
    if-nez p1, :cond_a

    .line 98
    .line 99
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 100
    .line 101
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_a
    iput-object p12, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 105
    .line 106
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 58
    .line 59
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 91
    .line 92
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 124
    .line 125
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_9
    add-int/2addr v1, v0

    .line 128
    mul-int/lit8 v1, v1, 0x1f

    .line 129
    .line 130
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v1

    .line 137
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MURecord(seriesId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", title="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", url="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", description="

    .line 29
    .line 30
    const-string v2, ", image="

    .line 31
    .line 32
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", type="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", year="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", bayesianRating="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", ratingVotes="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", latestChapter="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", authors="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ")"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final toTrackSearch(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 5

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v2, v0

    .line 22
    :goto_0
    iput-wide v2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v4, p2, v2, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :cond_2
    iput-object v4, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 47
    .line 48
    iput-wide v0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 49
    .line 50
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;->url:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUUrl;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUUrl;->original:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_3
    move-object v0, v3

    .line 63
    :cond_4
    iput-object v0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {v0, p2, v2, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    :cond_5
    move-object p2, v3

    .line 83
    :cond_6
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    move-object p2, v3

    .line 90
    :cond_7
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 111
    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    cmpl-double v0, v0, v3

    .line 121
    .line 122
    if-lez v0, :cond_8

    .line 123
    .line 124
    move-object v2, p2

    .line 125
    :cond_8
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    goto :goto_1

    .line 132
    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 133
    .line 134
    :goto_1
    iput-wide v0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 135
    .line 136
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;

    .line 159
    .line 160
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;->type:Ljava/lang/String;

    .line 161
    .line 162
    const-string v3, "Author"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;

    .line 200
    .line 201
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;->name:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    iput-object v0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 208
    .line 209
    new-instance p2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;

    .line 230
    .line 231
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;->type:Ljava/lang/String;

    .line 232
    .line 233
    const-string v3, "Artist"

    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;

    .line 269
    .line 270
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor;->name:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    iput-object p0, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 277
    .line 278
    return-object p1
.end method
