.class public final Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Mutation;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

.field public final library_id:Ljava/lang/String;

.field public final private:Z

.field public final progress:I

.field public final rating:Lcom/apollographql/apollo/api/Optional$Present;

.field public final startedAt:Lcom/apollographql/apollo/api/Optional$Present;

.field public final status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/kitsu/adapter/KitsuUpdateLibMangaMutation_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuUpdateLibMangaMutation_ResponseAdapter$Data;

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
    sput-object v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 12
    .line 13
    sget-object v0, Lmihon/graphql/kitsu/type/Mutation;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    sget-object v1, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__root:Ljava/util/List;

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

.method public constructor <init>(Ljava/lang/String;Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;IZLcom/apollographql/apollo/api/Optional$Present;Lcom/apollographql/apollo/api/Optional$Present;Lcom/apollographql/apollo/api/Optional$Present;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 10
    .line 11
    iput p3, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 14
    .line 15
    iput-object p5, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

    .line 16
    .line 17
    iput-object p6, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 18
    .line 19
    iput-object p7, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mutation KitsuUpdateLibManga($library_id: ID!, $status: LibraryEntryStatusEnum!, $progress: Int!, $private: Boolean!, $rating: Int, $startedAt: ISO8601DateTime, $finishedAt: ISO8601DateTime) { libraryEntry { update(input: { id: $library_id status: $status progress: $progress private: $private rating: $rating startedAt: $startedAt finishedAt: $finishedAt } ) { errors { message } libraryEntry { id } } } }"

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
    instance-of v0, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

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
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 23
    .line 24
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 30
    .line 31
    iget v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

    .line 44
    .line 45
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/Optional$Present;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 55
    .line 56
    iget-object v1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/Optional$Present;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 66
    .line 67
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/Optional$Present;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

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
    iget-object v2, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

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
    iget v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/apollographql/apollo/api/Optional$Present;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/Optional$Present;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/Optional$Present;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "d929f33e27ad5ce75cb22317bdf16c895a471130d308d1688f5dd08a4870ab3c"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "KitsuUpdateLibManga"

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
    const-string v0, "library_id"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 22
    .line 23
    iget-object v0, v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->rawValue:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 26
    .line 27
    .line 28
    const-string v0, "progress"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 34
    .line 35
    iget v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "private"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 50
    .line 51
    iget-boolean v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "rating"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "startedAt"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->INSTANCE:Lcom/apollographql/adapter/core/KotlinInstantAdapter;

    .line 83
    .line 84
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const-string v1, "finishedAt"

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez p0, :cond_1

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KitsuUpdateLibMangaMutation(library_id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->library_id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->progress:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", private="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->private:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", rating="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->rating:Lcom/apollographql/apollo/api/Optional$Present;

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
    iget-object v1, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->startedAt:Lcom/apollographql/apollo/api/Optional$Present;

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
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;->finishedAt:Lcom/apollographql/apollo/api/Optional$Present;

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
