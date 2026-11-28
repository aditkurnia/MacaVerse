.class public final Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    const-string v1, "mediaListOptions"

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;->RESPONSE_NAMES:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, v0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    sget-object v3, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$Viewer;->RESPONSE_NAMES:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v4, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    new-instance p2, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p2, v0, v1, v2}, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;-><init>(ILjava/lang/String;Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    const-string p2, "name"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    const-string p2, "id"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    sget-object v2, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;

    .line 52
    .line 53
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 54
    .line 55
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v2, v4}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 70
    .line 71
    .line 72
    move-object v2, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v3, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    check-cast v2, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p0, "id"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    iget v0, p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "name"

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 34
    .line 35
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "mediaListOptions"

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;

    .line 46
    .line 47
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
