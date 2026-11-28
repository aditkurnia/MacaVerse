.class public final Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;

    .line 7
    .line 8
    const-string v0, "chapters"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;->RESPONSE_NAMES:Ljava/util/List;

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
    sget-object v1, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Data;->RESPONSE_NAMES:Ljava/util/List;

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
    sget-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Chapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Chapters;

    .line 18
    .line 19
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Chapters;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;-><init>(Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Chapters;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    const-string p2, "chapters"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;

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
    const-string p0, "chapters"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Chapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaUnreadChaptersQuery_ResponseAdapter$Chapters;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    iget-object p3, p3, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;->chapters:Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Chapters;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, p2, p3}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 30
    .line 31
    .line 32
    return-void
.end method
