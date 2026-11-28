.class public final Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;

    .line 7
    .line 8
    const-string v0, "deleted"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;->RESPONSE_NAMES:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 1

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
    :goto_0
    sget-object v0, Lmihon/graphql/anilist/adapter/AniListDeleteMangaMutation_ResponseAdapter$DeleteMediaListEntry;->RESPONSE_NAMES:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;-><init>(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;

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
    const-string p0, "deleted"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 18
    .line 19
    iget-object p3, p3, Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;->deleted:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
