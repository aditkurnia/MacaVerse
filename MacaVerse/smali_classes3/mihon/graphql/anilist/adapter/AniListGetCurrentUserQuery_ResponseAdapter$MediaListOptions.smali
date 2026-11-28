.class public final Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;

    .line 7
    .line 8
    const-string v0, "scoreFormat"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;->RESPONSE_NAMES:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 3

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
    :goto_0
    sget-object v1, Lmihon/graphql/anilist/adapter/AniListGetCurrentUserQuery_ResponseAdapter$MediaListOptions;->RESPONSE_NAMES:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$4:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 18
    .line 19
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0, p1, p2}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    check-cast v0, Lmihon/graphql/anilist/type/ScoreFormat;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;-><init>(Lmihon/graphql/anilist/type/ScoreFormat;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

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
    const-string p0, "scoreFormat"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$4:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    iget-object p3, p3, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;->scoreFormat:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
