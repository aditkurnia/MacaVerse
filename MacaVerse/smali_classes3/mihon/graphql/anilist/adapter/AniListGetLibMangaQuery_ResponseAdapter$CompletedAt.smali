.class public final Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;

    .line 7
    .line 8
    const-string v0, "month"

    .line 9
    .line 10
    const-string v1, "day"

    .line 11
    .line 12
    const-string v2, "year"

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
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;->RESPONSE_NAMES:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 4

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
    :goto_0
    sget-object v2, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;->RESPONSE_NAMES:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1}, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Integer;

    .line 55
    .line 56
    goto :goto_0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;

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
    const-string p0, "year"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 18
    .line 19
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->year:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "month"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 27
    .line 28
    .line 29
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->month:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "day"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    iget-object p3, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->day:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
