.class public final Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;

    .line 7
    .line 8
    const-string v0, "nodes"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;->RESPONSE_NAMES:Ljava/util/List;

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
    sget-object v1, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$SearchMangaByTitle;->RESPONSE_NAMES:Ljava/util/List;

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
    sget-object v0, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$Node;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$Node;

    .line 18
    .line 19
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/tasks/zzs;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 48
    .line 49
    .line 50
    move-object v0, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/tasks/zzs;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;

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
    const-string p0, "nodes"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$Node;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuSearchMangaByTitleQuery_ResponseAdapter$Node;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/tasks/zzs;

    .line 33
    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p3, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;->nodes:Ljava/util/List;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/gms/tasks/zzs;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
