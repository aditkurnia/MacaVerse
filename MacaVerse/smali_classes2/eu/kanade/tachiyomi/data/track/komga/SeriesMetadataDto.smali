.class public final Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;,
        Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;",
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

.field public static final Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;


# instance fields
.field public final ageRating:Ljava/lang/Integer;

.field public final ageRatingLock:Z

.field public final created:Ljava/lang/String;

.field public final genres:Ljava/util/Set;

.field public final genresLock:Z

.field public final language:Ljava/lang/String;

.field public final languageLock:Z

.field public final lastModified:Ljava/lang/String;

.field public final publisher:Ljava/lang/String;

.field public final publisherLock:Z

.field public final readingDirection:Ljava/lang/String;

.field public final readingDirectionLock:Z

.field public final status:Ljava/lang/String;

.field public final summary:Ljava/lang/String;

.field public final summaryLock:Z

.field public final tags:Ljava/util/Set;

.field public final tagsLock:Z

.field public final title:Ljava/lang/String;

.field public final titleSort:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    new-array v3, v3, [Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    aput-object v6, v3, v2

    .line 51
    .line 52
    aput-object v6, v3, v4

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v6, v3, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v6, v3, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v6, v3, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v6, v3, v2

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    aput-object v6, v3, v2

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v2

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v2

    .line 80
    .line 81
    const/16 v2, 0xe

    .line 82
    .line 83
    aput-object v6, v3, v2

    .line 84
    .line 85
    const/16 v2, 0xf

    .line 86
    .line 87
    aput-object v1, v3, v2

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    aput-object v6, v3, v1

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    aput-object v0, v3, v1

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    aput-object v6, v3, v0

    .line 100
    .line 101
    sput-object v3, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 102
    .line 103
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/util/Set;ZLjava/util/Set;Z)V
    .locals 2

    .line 1
    const v0, 0x7ffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 9
    .line 10
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p8, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 33
    .line 34
    iput-object p9, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p10, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 37
    .line 38
    iput-object p11, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean p12, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 41
    .line 42
    iput-object p13, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 43
    .line 44
    move/from16 p1, p14

    .line 45
    .line 46
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 51
    .line 52
    move/from16 p1, p16

    .line 53
    .line 54
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 59
    .line 60
    move/from16 p1, p18

    .line 61
    .line 62
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 63
    .line 64
    move-object/from16 p1, p19

    .line 65
    .line 66
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 67
    .line 68
    move/from16 p1, p20

    .line 69
    .line 70
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 71
    .line 72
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 159
    .line 160
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 172
    .line 173
    if-eq v1, v3, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 177
    .line 178
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 188
    .line 189
    iget-boolean p1, p1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 190
    .line 191
    if-eq p0, p1, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_2
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v2

    .line 141
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", created="

    .line 2
    .line 3
    const-string v1, ", lastModified="

    .line 4
    .line 5
    const-string v2, "SeriesMetadataDto(status="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", title="

    .line 16
    .line 17
    const-string v2, ", titleSort="

    .line 18
    .line 19
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", summary="

    .line 27
    .line 28
    const-string v2, ", summaryLock="

    .line 29
    .line 30
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", readingDirection="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", readingDirectionLock="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", publisher="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", publisherLock="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", ageRating="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", ageRatingLock="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", language="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", languageLock="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", genres="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", genresLock="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", tags="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", tagsLock="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ")"

    .line 158
    .line 159
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 160
    .line 161
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
