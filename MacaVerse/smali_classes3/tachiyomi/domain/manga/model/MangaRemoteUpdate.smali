.class public final Ltachiyomi/domain/manga/model/MangaRemoteUpdate;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final artist:Ljava/lang/String;

.field public final author:Ljava/lang/String;

.field public final coverLastModified:Lkotlin/time/Instant;

.field public final description:Ljava/lang/String;

.field public final genre:Ljava/util/List;

.field public final id:J

.field public final memo:Lkotlinx/serialization/json/JsonObject;

.field public final status:J

.field public final thumbnailUrl:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

    .line 11
    .line 12
    iput-object p3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 21
    .line 22
    iput-wide p8, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 23
    .line 24
    iput-object p10, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p11, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 27
    .line 28
    iput-object p12, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 29
    .line 30
    iput-object p13, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;

    .line 12
    .line 13
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

    .line 14
    .line 15
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 79
    .line 80
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 99
    .line 100
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 101
    .line 102
    if-eq v0, v1, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_b
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 117
    .line 118
    iget-object p1, p1, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_c

    .line 125
    .line 126
    :goto_0
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 129
    return p0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoverLastModified()Lkotlin/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGenre()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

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
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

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
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_4
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 72
    .line 73
    invoke-static {v0, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v0

    .line 96
    mul-int/2addr v3, v1

    .line 97
    iget-object v0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 111
    .line 112
    if-nez p0, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {p0}, Lkotlin/time/Instant;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_6
    add-int/2addr v0, v2

    .line 120
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MangaRemoteUpdate(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", author="

    .line 24
    .line 25
    const-string v2, ", artist="

    .line 26
    .line 27
    iget-object v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->author:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->artist:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", description="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->description:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", genre="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->genre:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", status="

    .line 55
    .line 56
    const-string v2, ", thumbnailUrl="

    .line 57
    .line 58
    iget-wide v3, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->status:J

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->thumbnailUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", updateStrategy="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", memo="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", initialized=true, coverLastModified="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;->coverLastModified:Lkotlin/time/Instant;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, ")"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
