.class public final Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

.field public final rolesEn:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmihon/graphql/shikimori/fragment/MangaFragment$Person;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 7
    .line 8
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
    instance-of v0, p1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmihon/graphql/shikimori/fragment/MangaFragment$Person;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p1, p1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 2
    .line 3
    iget-object v0, v0, Lmihon/graphql/shikimori/fragment/MangaFragment$Person;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PersonRole(person="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", rolesEn="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
