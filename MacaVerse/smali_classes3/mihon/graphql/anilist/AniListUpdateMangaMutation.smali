.class public final Lmihon/graphql/anilist/AniListUpdateMangaMutation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Mutation;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

.field public final library_id:I

.field public final private:Z

.field public final progress:I

.field public final score:I

.field public final startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

.field public final status:Lmihon/graphql/anilist/type/MediaListStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/anilist/adapter/AniListUpdateMangaMutation_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListUpdateMangaMutation_ResponseAdapter$Data;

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
    sput-object v1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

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
    sget-object v1, Lmihon/graphql/anilist/selections/AniListUpdateMangaMutationSelections;->__root:Ljava/util/List;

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

.method public constructor <init>(IILmihon/graphql/anilist/type/MediaListStatus;ZILmihon/graphql/anilist/type/FuzzyDateInput;Lmihon/graphql/anilist/type/FuzzyDateInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

    .line 5
    .line 6
    iput p2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 11
    .line 12
    iput p5, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mutation AniListUpdateManga($library_id: Int!, $progress: Int!, $status: MediaListStatus!, $private: Boolean!, $score: Int!, $startedAt: FuzzyDateInput!, $completedAt: FuzzyDateInput!) { SaveMediaListEntry(id: $library_id, progress: $progress, status: $status, private: $private, scoreRaw: $score, startedAt: $startedAt, completedAt: $completedAt) { id } }"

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
    instance-of v0, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;

    .line 10
    .line 11
    iget v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

    .line 12
    .line 13
    iget v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

    .line 19
    .line 20
    iget v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 26
    .line 27
    iget-object v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 40
    .line 41
    iget v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 47
    .line 48
    iget-object v1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lmihon/graphql/anilist/type/FuzzyDateInput;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object p0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 58
    .line 59
    iget-object p1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lmihon/graphql/anilist/type/FuzzyDateInput;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_8

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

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
    iget v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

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
    iget-boolean v0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmihon/graphql/anilist/type/FuzzyDateInput;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object p0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 45
    .line 46
    invoke-virtual {p0}, Lmihon/graphql/anilist/type/FuzzyDateInput;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v2

    .line 51
    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "b2ae6e7d354012c1314af947b8ab5b48bb3fcb6963da3640227b4bae4b06b588"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AniListUpdateManga"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "library_id"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    iget v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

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
    iget v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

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
    const-string v1, "status"

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 40
    .line 41
    iget-object v1, v1, Lmihon/graphql/anilist/type/MediaListStatus;->rawValue:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 44
    .line 45
    .line 46
    const-string v1, "private"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 52
    .line 53
    iget-boolean v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "score"

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "startedAt"

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 87
    .line 88
    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 92
    .line 93
    .line 94
    const-string v1, "completedAt"

    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 103
    .line 104
    invoke-interface {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 108
    .line 109
    .line 110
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
    iget v2, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->library_id:I

    .line 6
    .line 7
    iget v3, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->progress:I

    .line 8
    .line 9
    const-string v4, "AniListUpdateMangaMutation(library_id="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->status:Lmihon/graphql/anilist/type/MediaListStatus;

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
    iget-boolean v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->private:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", score="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->score:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", startedAt="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->startedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", completedAt="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lmihon/graphql/anilist/AniListUpdateMangaMutation;->completedAt:Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
