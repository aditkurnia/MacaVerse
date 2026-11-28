.class public final Ltachiyomi/domain/chapter/model/Chapter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bookmark:Z

.field public final chapterNumber:D

.field public final dateFetch:Lkotlin/time/Instant;

.field public final dateUpload:Lkotlin/time/Instant;

.field public final id:J

.field public final lastPageRead:I

.field public final mangaId:J

.field public final memo:Lkotlinx/serialization/json/JsonObject;

.field public final name:Ljava/lang/String;

.field public final read:Z

.field public final scanlator:Ljava/lang/String;

.field public final sourceOrder:J

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 17
    .line 18
    iput-wide p3, p0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 19
    .line 20
    iput-boolean p5, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 21
    .line 22
    iput-boolean p6, p0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 23
    .line 24
    iput p7, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 25
    .line 26
    iput-object p8, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 27
    .line 28
    iput-wide p9, p0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 29
    .line 30
    iput-object p11, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p13, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 35
    .line 36
    iput-wide p14, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 37
    .line 38
    move-object/from16 p1, p16

    .line 39
    .line 40
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 45
    .line 46
    return-void
.end method

.method public static copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-wide/from16 p1, v2

    if-eqz v15, :cond_a

    iget-wide v2, v0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p14

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p16

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p17

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltachiyomi/domain/chapter/model/Chapter;

    move-object/from16 p0, v0

    move-object/from16 p17, v1

    move-wide/from16 p14, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    invoke-direct/range {p0 .. p17}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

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
    instance-of v1, p1, Ltachiyomi/domain/chapter/model/Chapter;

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
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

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
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 23
    .line 24
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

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
    iget-boolean v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 46
    .line 47
    iget v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 53
    .line 54
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 64
    .line 65
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 95
    .line 96
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 106
    .line 107
    iget-wide v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 108
    .line 109
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 128
    .line 129
    iget-object p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    return v0
.end method

.method public final getBookmark()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChapterNumber()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastPageRead()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMangaId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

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
    iget-wide v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/time/Instant;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-wide v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 74
    .line 75
    invoke-static {v3, v4, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_1
    add-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 91
    .line 92
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final isRecognizedNumber()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Chapter(id="

    .line 2
    .line 3
    const-string v1, ", mangaId="

    .line 4
    .line 5
    iget-wide v2, p0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", read="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", bookmark="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", lastPageRead="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", dateFetch="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", sourceOrder="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", url="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", name="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", dateUpload="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", chapterNumber="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", scanlator="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", memo="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
