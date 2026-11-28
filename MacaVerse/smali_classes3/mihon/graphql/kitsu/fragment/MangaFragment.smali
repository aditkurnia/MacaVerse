.class public final Lmihon/graphql/kitsu/fragment/MangaFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Executable$Data;


# instance fields
.field public final averageRating:Ljava/lang/Double;

.field public final chapterCount:Ljava/lang/Integer;

.field public final description:Ljava/util/Map;

.field public final id:Ljava/lang/String;

.field public final posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

.field public final slug:Ljava/lang/String;

.field public final staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

.field public final startDate:Ljava/lang/String;

.field public final status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

.field public final subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

.field public final titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;Ljava/lang/Integer;Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;Ljava/util/Map;Lmihon/graphql/kitsu/type/ReleaseStatusEnum;Lmihon/graphql/kitsu/type/MangaSubtypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 17
    .line 18
    iput-object p8, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 19
    .line 20
    iput-object p9, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 26
    .line 27
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 48
    .line 49
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 59
    .line 60
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 81
    .line 82
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 83
    .line 84
    if-eq v0, v1, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 88
    .line 89
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 90
    .line 91
    if-eq v0, v1, :cond_9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

    .line 117
    .line 118
    iget-object p1, p1, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 11
    .line 12
    iget-object v2, v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;->preferred:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v0

    .line 38
    mul-int/2addr v3, v1

    .line 39
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    add-int/2addr v3, v0

    .line 50
    mul-int/2addr v3, v1

    .line 51
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object p0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_3
    add-int/2addr v0, v2

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MangaFragment(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", titles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chapterCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", staff="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", posterImage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", description="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", status="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", subtype="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", startDate="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", slug="

    .line 89
    .line 90
    const-string v2, ", averageRating="

    .line 91
    .line 92
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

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
