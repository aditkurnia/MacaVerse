.class public final Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;,
        Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;",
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

.field public static final Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;


# instance fields
.field public final chapters:Ljava/lang/Integer;

.field public final dataType:Ljava/lang/String;

.field public final image:Ljava/lang/String;

.field public final mediaType:Ljava/lang/String;

.field public final read:Ljava/util/List;

.field public final score:D

.field public final scoredBy:I

.field public final slug:Ljava/lang/String;

.field public final startDate:Ljava/lang/Long;

.field public final status:Ljava/lang/String;

.field public final titleEn:Ljava/lang/String;

.field public final titleOriginal:Ljava/lang/String;

.field public final titleUa:Ljava/lang/String;

.field public final translatedUa:Z

.field public final volumes:Ljava/lang/Integer;

.field public final year:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x15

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
    const/16 v1, 0x10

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
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    aput-object v3, v1, v2

    .line 77
    .line 78
    const/16 v2, 0xf

    .line 79
    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    sput-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->$childSerializers:[Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IDLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3b87

    .line 2
    .line 3
    const/16 v1, 0x3b87

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x8

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 61
    .line 62
    :goto_3
    iput-boolean p9, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 63
    .line 64
    iput-object p10, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p11, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 67
    .line 68
    and-int/lit16 p2, p1, 0x400

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    iput-object p12, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_4
    iput p13, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 78
    .line 79
    move-wide/from16 p4, p14

    .line 80
    .line 81
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 82
    .line 83
    move-object/from16 p2, p16

    .line 84
    .line 85
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 86
    .line 87
    and-int/lit16 p2, p1, 0x4000

    .line 88
    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object/from16 p2, p17

    .line 95
    .line 96
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 97
    .line 98
    :goto_5
    const p2, 0x8000

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, p2

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 105
    .line 106
    :goto_6
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    move-object/from16 p1, p18

    .line 110
    .line 111
    goto :goto_6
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 131
    .line 132
    iget v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 133
    .line 134
    if-eq v1, v3, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 138
    .line 139
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 140
    .line 141
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 171
    .line 172
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 114
    .line 115
    invoke-static {v3, v4, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_6
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_7
    add-int/2addr v0, v2

    .line 147
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", titleOriginal="

    .line 2
    .line 3
    const-string v1, ", mediaType="

    .line 4
    .line 5
    const-string v2, "HKManga(dataType="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", titleUa="

    .line 16
    .line 17
    const-string v2, ", titleEn="

    .line 18
    .line 19
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", chapters="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", volumes="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", translatedUa="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", status="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", image="

    .line 67
    .line 68
    const-string v2, ", year="

    .line 69
    .line 70
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", scoredBy="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", score="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", slug="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", startDate="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", read="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ")"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final toTrack()Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 12

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->stringToNumber(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 19
    .line 20
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v4, v2

    .line 46
    :goto_0
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 47
    .line 48
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 56
    .line 57
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 58
    .line 59
    const-string v4, "https://hikka.io/manga/"

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const-string v5, "_"

    .line 80
    .line 81
    const-string v6, " "

    .line 82
    .line 83
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v4, v1

    .line 89
    :goto_1
    const-string v5, ""

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    move-object v4, v5

    .line 94
    :cond_3
    iput-object v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 95
    .line 96
    const-wide/16 v6, 0x3e8

    .line 97
    .line 98
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    cmp-long v8, v8, v2

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v4, v1

    .line 112
    :goto_2
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 119
    .line 120
    const-string/jumbo v10, "yyyy-MM-dd"

    .line 121
    .line 122
    .line 123
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-direct {v4, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 126
    .line 127
    .line 128
    mul-long/2addr v8, v6

    .line 129
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v4, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    move-object v5, v4

    .line 141
    :catch_0
    iput-object v5, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object v1, p0

    .line 152
    check-cast v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 153
    .line 154
    :cond_6
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object p0, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toTrackStatus(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 163
    .line 164
    iget p0, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 165
    .line 166
    int-to-double v4, p0

    .line 167
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 168
    .line 169
    iget p0, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 170
    .line 171
    int-to-double v4, p0

    .line 172
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 173
    .line 174
    iget-object p0, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-wide v4, v2

    .line 184
    :goto_3
    mul-long/2addr v4, v6

    .line 185
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 186
    .line 187
    iget-object p0, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    :cond_8
    mul-long/2addr v2, v6

    .line 196
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 197
    .line 198
    :cond_9
    return-object v0
.end method
