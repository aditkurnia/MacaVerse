.class public final Ltachiyomi/domain/manga/model/Manga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

.field public static final UNKNOWN_FAVORITE_AT:Lkotlin/time/Instant;


# instance fields
.field public final artist:Ljava/lang/String;

.field public final author:Ljava/lang/String;

.field public final chapterFlags:J

.field public final coverLastModified:Lkotlin/time/Instant;

.field public final description:Ljava/lang/String;

.field public final favoriteAt:Lkotlin/time/Instant;

.field public final fetchInterval:I

.field public final genre:Ljava/util/List;

.field public final id:J

.field public final initialized:Z

.field public final lastUpdate:Lkotlin/time/Instant;

.field public final memo:Lkotlinx/serialization/json/JsonObject;

.field public final nextUpdate:Lkotlin/time/Instant;

.field public final notes:Ljava/lang/String;

.field public final source:J

.field public final status:J

.field public final thumbnailUrl:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public final url:Ljava/lang/String;

.field public final viewerFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x15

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
    aput-object v6, v3, v2

    .line 48
    .line 49
    aput-object v6, v3, v4

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v6, v3, v2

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
    aput-object v1, v3, v2

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    aput-object v6, v3, v1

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
    const/16 v0, 0x13

    .line 102
    .line 103
    aput-object v6, v3, v0

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    aput-object v6, v3, v0

    .line 108
    .line 109
    sput-object v3, Ltachiyomi/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    .line 110
    .line 111
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 112
    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltachiyomi/domain/manga/model/Manga;->UNKNOWN_FAVORITE_AT:Lkotlin/time/Instant;

    .line 120
    .line 121
    return-void
.end method

.method public synthetic constructor <init>(IJJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

    const v0, 0x1fffff

    and-int v1, p1, v0

    if-eq v0, v1, :cond_0

    .line 1
    sget-object v1, Ltachiyomi/domain/manga/model/Manga$$serializer;->INSTANCE:Ltachiyomi/domain/manga/model/Manga$$serializer;

    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    iput-wide p4, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    iput-object p6, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    iput-object p7, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    iput p8, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    iput-object p9, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    iput-wide p10, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    iput-wide p12, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    move-object/from16 p1, p14

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move/from16 p1, p25

    iput-boolean p1, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public constructor <init>(JJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 4
    iput-wide p3, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 5
    iput-object p5, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 6
    iput-object p6, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 7
    iput p7, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 8
    iput-object p8, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 9
    iput-wide p9, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 10
    iput-wide p11, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 11
    iput-object p13, p0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 12
    iput-object p14, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 13
    iput-object p15, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-wide/from16 p1, p20

    .line 18
    iput-wide p1, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move/from16 p1, p24

    .line 21
    iput-boolean p1, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    move-object/from16 p1, p25

    .line 22
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 23
    iput-object p1, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public static copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->source:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    iget-object v9, v0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget v2, v0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p6

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-object v2, v0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p7

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    move-wide v13, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p8

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    move-wide v15, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p10

    :goto_6
    iget-object v2, v0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_7

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    move-object/from16 v18, p12

    :goto_7
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_8

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_8

    :cond_8
    move-object/from16 v19, p13

    :goto_8
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_9

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 v20, v3

    goto :goto_9

    :cond_9
    move-object/from16 v20, p14

    :goto_9
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_a

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_a

    :cond_a
    move-object/from16 v21, p15

    :goto_a
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_b

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 v22, v3

    goto :goto_b

    :cond_b
    move-object/from16 v22, p16

    :goto_b
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_c

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-object/from16 v23, v3

    goto :goto_c

    :cond_c
    move-object/from16 v23, p17

    :goto_c
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    iget-wide v3, v0, Ltachiyomi/domain/manga/model/Manga;->status:J

    move-wide/from16 v24, v3

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p18

    :goto_d
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_e

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 v26, v3

    goto :goto_e

    :cond_e
    move-object/from16 v26, p20

    :goto_e
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-object/from16 v27, v3

    goto :goto_f

    :cond_f
    move-object/from16 v27, p21

    :goto_f
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    move/from16 v28, v3

    goto :goto_10

    :cond_10
    move/from16 v28, p22

    :goto_10
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-object v3, v0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_11

    :cond_11
    move-object/from16 v29, p23

    :goto_11
    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_12

    iget-object v1, v0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v30, v1

    goto :goto_12

    :cond_12
    move-object/from16 v30, p24

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltachiyomi/domain/manga/model/Manga;

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v30}, Ltachiyomi/domain/manga/model/Manga;-><init>(JJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v4
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltachiyomi/domain/manga/model/Manga$JavaToKotlinXSerializable;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/model/Manga$JavaToKotlinXSerializable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    instance-of v1, p1, Ltachiyomi/domain/manga/model/Manga;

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
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 23
    .line 24
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 32
    .line 33
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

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
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 43
    .line 44
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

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
    iget v1, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 54
    .line 55
    iget v3, p1, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 61
    .line 62
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 72
    .line 73
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 81
    .line 82
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 90
    .line 91
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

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
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 156
    .line 157
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 167
    .line 168
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 169
    .line 170
    cmp-long v1, v3, v5

    .line 171
    .line 172
    if-eqz v1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_12

    .line 184
    .line 185
    return v2

    .line 186
    :cond_12
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 187
    .line 188
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 189
    .line 190
    if-eq v1, v3, :cond_13

    .line 191
    .line 192
    return v2

    .line 193
    :cond_13
    iget-boolean v1, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 194
    .line 195
    iget-boolean v3, p1, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 196
    .line 197
    if-eq v1, v3, :cond_14

    .line 198
    .line 199
    return v2

    .line 200
    :cond_14
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_15

    .line 209
    .line 210
    return v2

    .line 211
    :cond_15
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 212
    .line 213
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 214
    .line 215
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_16

    .line 220
    .line 221
    return v2

    .line 222
    :cond_16
    return v0
.end method

.method public final getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x20

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/16 v2, 0x40

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 24
    .line 25
    return-object p0
.end method

.method public final getBookmarkedFilterRaw()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x60

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getDisplayMode()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getDownloadedFilterRaw()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x18

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getExpectedNextUpdate()Lkotlin/time/Instant;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 7
    .line 8
    const-wide/16 v4, 0x2

    .line 9
    .line 10
    cmp-long p0, v2, v4

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    return-object v0
.end method

.method public final getFavorite()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getFetchInterval()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastUpdate()Lkotlin/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNextUpdate()Lkotlin/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSorting()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x300

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getSource()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnreadFilter()Ltachiyomi/core/common/preference/TriState;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilterRaw()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/16 v2, 0x4

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 24
    .line 25
    return-object p0
.end method

.method public final getUnreadFilterRaw()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x6

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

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
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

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
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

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
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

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
    iget v3, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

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
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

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
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 66
    .line 67
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_4
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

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
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_6
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_7
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 144
    .line 145
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_8

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_8
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v0

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget-boolean v0, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 181
    .line 182
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    add-int/2addr p0, v0

    .line 187
    return p0
.end method

.method public final sortDescending()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Manga(id="

    .line 2
    .line 3
    const-string v1, ", source="

    .line 4
    .line 5
    iget-wide v2, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", lastUpdate="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", nextUpdate="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", fetchInterval="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", favoriteAt="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", viewerFlags="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", chapterFlags="

    .line 67
    .line 68
    const-string v2, ", coverLastModified="

    .line 69
    .line 70
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", url="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", title="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", artist="

    .line 96
    .line 97
    const-string v2, ", author="

    .line 98
    .line 99
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", description="

    .line 107
    .line 108
    const-string v2, ", genre="

    .line 109
    .line 110
    iget-object v3, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", status="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v1, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", thumbnailUrl="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", updateStrategy="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", initialized="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", notes="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", memo="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, ")"

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method
