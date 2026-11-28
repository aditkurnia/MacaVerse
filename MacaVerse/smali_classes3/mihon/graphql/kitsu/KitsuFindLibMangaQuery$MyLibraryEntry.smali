.class public final Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final finishedAt:Lkotlin/time/Instant;

.field public final id:Ljava/lang/String;

.field public final private:Z

.field public final progress:I

.field public final rating:Ljava/lang/Integer;

.field public final startedAt:Lkotlin/time/Instant;

.field public final status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/Integer;Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;Lkotlin/time/Instant;Lkotlin/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 7
    .line 8
    iput p3, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 30
    .line 31
    iget v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 48
    .line 49
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 55
    .line 56
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 66
    .line 67
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_8

    .line 74
    .line 75
    :goto_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Lkotlin/time/Instant;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0}, Lkotlin/time/Instant;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v3, v2

    .line 65
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MyLibraryEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", private="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", progress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", rating="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", status="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", startedAt="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", finishedAt="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
