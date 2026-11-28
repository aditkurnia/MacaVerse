.class public final Ltachiyomi/domain/library/model/LibraryManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bookmarkCount:J

.field public final categories:Ljava/util/ArrayList;

.field public final chapterFetchedAt:Lkotlin/time/Instant;

.field public final hasStarted:Z

.field public final id:J

.field public final lastRead:Lkotlin/time/Instant;

.field public final latestUpload:Lkotlin/time/Instant;

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final readCount:J

.field public final totalChapters:J


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;JJJLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 9
    .line 10
    iput-wide p5, p0, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 11
    .line 12
    iput-wide p7, p0, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 13
    .line 14
    iput-object p9, p0, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 15
    .line 16
    iput-object p10, p0, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 17
    .line 18
    iput-object p11, p0, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 19
    .line 20
    iget-wide p1, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 21
    .line 22
    iput-wide p1, p0, Ltachiyomi/domain/library/model/LibraryManga;->id:J

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    cmp-long p1, p5, p1

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Ltachiyomi/domain/library/model/LibraryManga;->hasStarted:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/library/model/LibraryManga;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltachiyomi/domain/library/model/LibraryManga;

    .line 10
    .line 11
    iget-object v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 12
    .line 13
    iget-object v1, p1, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltachiyomi/domain/manga/model/Manga;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p1, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 34
    .line 35
    iget-wide v2, p1, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 43
    .line 44
    iget-wide v2, p1, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 52
    .line 53
    iget-wide v2, p1, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 61
    .line 62
    iget-object v1, p1, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 72
    .line 73
    iget-object v1, p1, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 83
    .line 84
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasBookmarks()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-lez p0, :cond_0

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

.method public final getHasStarted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->hasStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getManga()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnreadCount()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 2
    .line 3
    iget-wide v2, p0, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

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
    iget-object v2, p0, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Lkotlin/time/Instant;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lkotlin/time/Instant;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_2
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LibraryManga(manga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", totalChapters="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readCount="

    .line 34
    .line 35
    const-string v2, ", bookmarkCount="

    .line 36
    .line 37
    iget-wide v3, p0, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->bookmarkCount:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", latestUpload="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", chapterFetchedAt="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", lastRead="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
