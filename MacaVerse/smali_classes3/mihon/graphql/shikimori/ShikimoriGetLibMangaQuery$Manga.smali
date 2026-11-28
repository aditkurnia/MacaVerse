.class public final Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapters:I

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 13
    .line 14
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
    instance-of v0, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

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
    iget-object v0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 45
    .line 46
    iget v1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 52
    .line 53
    iget-object p1, p1, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", url="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    const-string v2, "Manga(id="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", chapters="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", userRate="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
