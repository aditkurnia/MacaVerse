.class public final Lmihon/graphql/anilist/AniListAddMangaMutation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Mutation;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final manga_id:I

.field public final private:Z

.field public final progress:I

.field public final status:Lmihon/graphql/anilist/type/MediaListStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/anilist/adapter/AniListAddMangaMutation_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListAddMangaMutation_ResponseAdapter$Data;

    .line 2
    .line 3
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 4
    .line 5
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lmihon/graphql/anilist/AniListAddMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 12
    .line 13
    sget-object v0, Lmihon/graphql/anilist/type/Mutation;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    sget-object v1, Lmihon/graphql/anilist/selections/AniListAddMangaMutationSelections;->__root:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(IILmihon/graphql/anilist/type/MediaListStatus;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

    .line 5
    .line 6
    iput p2, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mutation AniListAddManga($manga_id: Int!, $progress: Int!, $status: MediaListStatus!, $private: Boolean!) { SaveMediaListEntry(mediaId: $manga_id, progress: $progress, status: $status, private: $private) { id } }"

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmihon/graphql/anilist/AniListAddMangaMutation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/anilist/AniListAddMangaMutation;

    .line 10
    .line 11
    iget v0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

    .line 12
    .line 13
    iget v1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 19
    .line 20
    iget v1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 26
    .line 27
    iget-object v1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean p0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 35
    .line 36
    if-eq p0, p1, :cond_5

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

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
    iget v2, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean p0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "6014bef4f7e82f4e06817fffc891c8a111e74e2dbb17570ebb05ad9937f6b644"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AniListAddManga"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "manga_id"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    iget v1, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "progress"

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "status"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 40
    .line 41
    iget-object v0, v0, Lmihon/graphql/anilist/type/MediaListStatus;->rawValue:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 44
    .line 45
    .line 46
    const-string v0, "private"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 52
    .line 53
    iget-boolean p0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", progress="

    .line 2
    .line 3
    const-string v1, ", status="

    .line 4
    .line 5
    iget v2, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->manga_id:I

    .line 6
    .line 7
    iget v3, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->progress:I

    .line 8
    .line 9
    const-string v4, "AniListAddMangaMutation(manga_id="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", private="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lmihon/graphql/anilist/AniListAddMangaMutation;->private:Z

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
