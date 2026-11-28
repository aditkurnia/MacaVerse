.class public final Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Query;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final slug:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetMangaDetailsBySlugQuery_ResponseAdapter$Data;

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
    sput-object v1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 12
    .line 13
    sget-object v0, Lmihon/graphql/kitsu/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    sget-object v1, Lmihon/graphql/kitsu/selections/KitsuGetMangaDetailsBySlugQuerySelections;->__root:Ljava/util/List;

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

.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "query KitsuGetMangaDetailsBySlug($slug: String!) { findMangaBySlug(slug: $slug) { __typename ...MangaFragment } }  fragment MangaFragment on Manga { id titles { preferred } chapterCount staff(first: 5) { nodes { role person { name } } } posterImage { views(names: \"small\") { name url } original { name url } } description(locales: \"en\") status subtype startDate slug averageRating }"

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;

    .line 12
    .line 13
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "4565a200eb5219c9e003a04913949d6792a561b1707f486057c889f0bdef747b"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "KitsuGetMangaDetailsBySlug"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "slug"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "KitsuGetMangaDetailsBySlugQuery(slug="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;->slug:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
