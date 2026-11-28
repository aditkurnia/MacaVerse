.class public final Ltachiyomi/domain/track/model/Track;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final finishDate:Lkotlin/time/Instant;

.field public final id:J

.field public final lastChapterRead:D

.field public final libraryId:Ljava/lang/Long;

.field public final mangaId:J

.field public final private:Z

.field public final remoteId:J

.field public final remoteUrl:Ljava/lang/String;

.field public final score:D

.field public final startDate:Lkotlin/time/Instant;

.field public final status:J

.field public final title:Ljava/lang/String;

.field public final totalChapters:J

.field public final trackerId:J


# direct methods
.method public constructor <init>(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p5, p0, Ltachiyomi/domain/track/model/Track;->id:J

    .line 11
    .line 12
    iput-wide p7, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 13
    .line 14
    iput-wide p9, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 15
    .line 16
    iput-wide p11, p0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 17
    .line 18
    move-object/from16 p5, p17

    .line 19
    .line 20
    iput-object p5, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 21
    .line 22
    move-object/from16 p5, p18

    .line 23
    .line 24
    iput-object p5, p0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p1, p0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 27
    .line 28
    iput-wide p13, p0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 32
    .line 33
    iput-wide p3, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 34
    .line 35
    move-object/from16 p1, p19

    .line 36
    .line 37
    iput-object p1, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p1, p20

    .line 40
    .line 41
    iput-object p1, p0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 42
    .line 43
    move-object/from16 p1, p21

    .line 44
    .line 45
    iput-object p1, p0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 46
    .line 47
    move/from16 p1, p22

    .line 48
    .line 49
    iput-boolean p1, p0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 50
    .line 51
    return-void
.end method

.method public static copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Ltachiyomi/domain/track/model/Track;->id:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-wide v2, v0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 20
    .line 21
    move-wide v11, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v11, p3

    .line 24
    .line 25
    :goto_1
    iget-wide v13, v0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 26
    .line 27
    iget-wide v2, v0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 28
    .line 29
    iget-object v4, v0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v5, v0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 32
    .line 33
    and-int/lit8 v6, v1, 0x40

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-wide v6, v0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 38
    .line 39
    :goto_2
    move-wide v15, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-wide/from16 v6, p5

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    iget-wide v2, v0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 45
    .line 46
    move-wide/from16 v17, v2

    .line 47
    .line 48
    iget-wide v2, v0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 49
    .line 50
    move-object/from16 v22, v5

    .line 51
    .line 52
    move-wide v5, v6

    .line 53
    iget-wide v7, v0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 54
    .line 55
    move-wide/from16 v19, v2

    .line 56
    .line 57
    and-int/lit16 v2, v1, 0x400

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v23, v2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object/from16 v23, p7

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v1, v1, 0x800

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 73
    .line 74
    move-object/from16 v24, v1

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move-object/from16 v24, p8

    .line 78
    .line 79
    :goto_5
    iget-object v1, v0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 80
    .line 81
    iget-boolean v2, v0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object/from16 v21, v4

    .line 93
    .line 94
    new-instance v4, Ltachiyomi/domain/track/model/Track;

    .line 95
    .line 96
    move-object/from16 v25, v1

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    invoke-direct/range {v4 .. v26}, Ltachiyomi/domain/track/model/Track;-><init>(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)V

    .line 101
    .line 102
    .line 103
    return-object v4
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
    instance-of v1, p1, Ltachiyomi/domain/track/model/Track;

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
    check-cast p1, Ltachiyomi/domain/track/model/Track;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->id:J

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
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 23
    .line 24
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->mangaId:J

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
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 32
    .line 33
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 41
    .line 42
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v3, p1, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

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
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 72
    .line 73
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 83
    .line 84
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 92
    .line 93
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->status:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 101
    .line 102
    iget-wide v5, p1, Ltachiyomi/domain/track/model/Track;->score:D

    .line 103
    .line 104
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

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
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 123
    .line 124
    iget-object v3, p1, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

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
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 134
    .line 135
    iget-object v3, p1, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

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
    iget-boolean p0, p0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 147
    .line 148
    if-eq p0, p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final getLibraryId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMangaId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemoteUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScore()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/track/model/Track;->id:J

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
    iget-wide v2, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 48
    .line 49
    invoke-static {v3, v4, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 54
    .line 55
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 66
    .line 67
    invoke-static {v3, v4, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_2
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-boolean p0, p0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Track(id="

    .line 2
    .line 3
    const-string v1, ", mangaId="

    .line 4
    .line 5
    iget-wide v2, p0, Ltachiyomi/domain/track/model/Track;->id:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", trackerId="

    .line 17
    .line 18
    const-string v2, ", remoteId="

    .line 19
    .line 20
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", libraryId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", title="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", lastChapterRead="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", totalChapters="

    .line 61
    .line 62
    const-string v2, ", status="

    .line 63
    .line 64
    iget-wide v3, p0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 65
    .line 66
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", score="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", remoteUrl="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", startDate="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", finishDate="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", private="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean p0, p0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ")"

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
