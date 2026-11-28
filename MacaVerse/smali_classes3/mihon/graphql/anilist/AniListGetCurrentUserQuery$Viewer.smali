.class public final Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final id:I

.field public final mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 9
    .line 10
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
    instance-of v0, p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;

    .line 10
    .line 11
    iget v0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 12
    .line 13
    iget v1, p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 30
    .line 31
    iget-object p1, p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Viewer(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mediaListOptions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
