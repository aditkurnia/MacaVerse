.class public final Lmihon/graphql/anilist/fragment/MangaFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Executable$Data;


# instance fields
.field public final averageScore:Ljava/lang/Integer;

.field public final chapters:Ljava/lang/Integer;

.field public final countryOfOrigin:Ljava/lang/String;

.field public final coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

.field public final description:Ljava/lang/String;

.field public final format:Lmihon/graphql/anilist/type/MediaFormat;

.field public final id:I

.field public final staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

.field public final startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

.field public final status:Lmihon/graphql/anilist/type/MediaStatus;

.field public final title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;


# direct methods
.method public constructor <init>(ILmihon/graphql/anilist/fragment/MangaFragment$Staff;Lmihon/graphql/anilist/fragment/MangaFragment$Title;Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;Lmihon/graphql/anilist/type/MediaFormat;Ljava/lang/String;Lmihon/graphql/anilist/type/MediaStatus;Ljava/lang/Integer;Ljava/lang/String;Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 17
    .line 18
    iput-object p8, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 23
    .line 24
    iput-object p11, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 25
    .line 26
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
    instance-of v1, p1, Lmihon/graphql/anilist/fragment/MangaFragment;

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
    check-cast p1, Lmihon/graphql/anilist/fragment/MangaFragment;

    .line 12
    .line 13
    iget v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 14
    .line 15
    iget v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 21
    .line 22
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 32
    .line 33
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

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
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 43
    .line 44
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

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
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 54
    .line 55
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 72
    .line 73
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 101
    .line 102
    iget-object v3, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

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
    iget-object p0, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object p1, p1, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lmihon/graphql/anilist/fragment/MangaFragment$Staff;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lmihon/graphql/anilist/fragment/MangaFragment$Title;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object p0, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_9
    add-int/2addr v0, v1

    .line 137
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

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
    iget v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", staff="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", coverImage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", format="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", countryOfOrigin="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", chapters="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", description="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", startDate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", averageScore="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
