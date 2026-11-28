.class public final Lmihon/graphql/suwayomi/fragment/MangaFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Executable$Data;


# instance fields
.field public final chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

.field public final description:Ljava/lang/String;

.field public final id:I

.field public final latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

.field public final status:Lmihon/graphql/suwayomi/type/MangaStatus;

.field public final thumbnailUrl:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final unreadCount:I

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmihon/graphql/suwayomi/type/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 17
    .line 18
    iput-object p8, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 19
    .line 20
    iput p9, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 21
    .line 22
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
    instance-of v0, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 23
    .line 24
    iget v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 30
    .line 31
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 70
    .line 71
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 81
    .line 82
    iget-object v1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget p0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 92
    .line 93
    iget p1, p1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 94
    .line 95
    if-eq p0, p1, :cond_a

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    mul-int/2addr v3, v2

    .line 29
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 54
    .line 55
    iget v3, v3, Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;->totalCount:I

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-wide v3, v3, Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;->chapterNumber:D

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v1, v0

    .line 73
    mul-int/2addr v1, v2

    .line 74
    iget p0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v1

    .line 81
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MangaFragment(description="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", status="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", thumbnailUrl="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", title="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", url="

    .line 49
    .line 50
    const-string v2, ", chapters="

    .line 51
    .line 52
    iget-object v3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", latestReadChapter="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", unreadCount="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget p0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 82
    .line 83
    invoke-static {p0, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
