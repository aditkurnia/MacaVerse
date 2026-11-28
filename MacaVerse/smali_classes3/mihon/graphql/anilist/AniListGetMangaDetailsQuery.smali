.class public final Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Query;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final manga_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/anilist/adapter/AniListGetMangaDetailsQuery_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetMangaDetailsQuery_ResponseAdapter$Data;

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
    sput-object v1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 12
    .line 13
    sget-object v0, Lmihon/graphql/anilist/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    sget-object v1, Lmihon/graphql/anilist/selections/AniListGetMangaDetailsQuerySelections;->__root:Ljava/util/List;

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

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "query AniListGetMangaDetails($manga_id: Int!) { Page(perPage: 1) { media(id: $manga_id, type: MANGA, format_not_in: [NOVEL]) { __typename ...MangaFragment } } }  fragment MangaFragment on Media { id staff { edges { role node { name { userPreferred } } } } title { userPreferred } coverImage { large } format countryOfOrigin status chapters description startDate { year month day } averageScore }"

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
    instance-of v1, p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;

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
    check-cast p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;

    .line 12
    .line 13
    iget p0, p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 14
    .line 15
    iget p1, p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string p0, "db5ff73ea7cbbcbe0694e642c6e3039a788e3ec2757621b73c57a160347b7774"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AniListGetMangaDetails"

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
    iget p0, p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AniListGetMangaDetailsQuery(manga_id="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;->manga_id:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
