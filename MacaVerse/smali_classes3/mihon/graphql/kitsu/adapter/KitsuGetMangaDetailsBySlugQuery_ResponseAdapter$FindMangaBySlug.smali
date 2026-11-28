.class public final Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;->RESPONSE_NAMES:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 2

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
    sget-object v1, Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$FindMangaBySlug;->RESPONSE_NAMES:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->rewind()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {v1, v0, p2}, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;-><init>(Ljava/lang/String;Lmihon/graphql/kitsu/fragment/MangaFragment;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string p2, "__typename"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;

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
    const-string p0, "__typename"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    iget-object v0, p3, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;->__typename:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 25
    .line 26
    iget-object p0, p3, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lmihon/graphql/kitsu/fragment/MangaFragment;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
