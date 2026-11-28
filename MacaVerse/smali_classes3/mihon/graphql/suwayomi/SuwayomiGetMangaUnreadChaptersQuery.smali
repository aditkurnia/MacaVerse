.class public final Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Query;


# static fields
.field public static final ADAPTER:Landroidx/biometric/BiometricPrompt;


# instance fields
.field public final chapterNumber:D

.field public final mangaId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;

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
    sput-object v1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 12
    .line 13
    sget-object v0, Lmihon/graphql/suwayomi/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    sget-object v1, Lmihon/graphql/suwayomi/selections/SuwayomiGetMangaUnreadChaptersQuerySelections;->__root:Ljava/util/List;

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

.method public constructor <init>(ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

    .line 5
    .line 6
    iput-wide p2, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final adapter()Landroidx/biometric/BiometricPrompt;
    .locals 0

    .line 1
    sget-object p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->ADAPTER:Landroidx/biometric/BiometricPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final document()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "query SuwayomiGetMangaUnreadChapters($mangaId: Int!, $chapterNumber: Float!) { chapters(condition: { mangaId: $mangaId isRead: false } , filter: { and: [{ chapterNumber: { lessThanOrEqualTo: $chapterNumber }  } ,{ chapterNumber: { greaterThan: 0 }  } ] } ) { nodes { id chapterNumber } } }"

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;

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
    check-cast p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;

    .line 12
    .line 13
    iget v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

    .line 14
    .line 15
    iget v3, p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 21
    .line 22
    iget-wide p0, p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 23
    .line 24
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "a2dd79319f2a6d7c31c251ac508d03ed2360d2df77651d6d3c140c4d785c6959"

    .line 2
    .line 3
    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SuwayomiGetMangaUnreadChapters"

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
    const-string v0, "mangaId"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    iget v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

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
    const-string v0, "chapterNumber"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 26
    .line 27
    iget-wide v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SuwayomiGetMangaUnreadChaptersQuery(mangaId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->mangaId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chapterNumber="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;->chapterNumber:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
