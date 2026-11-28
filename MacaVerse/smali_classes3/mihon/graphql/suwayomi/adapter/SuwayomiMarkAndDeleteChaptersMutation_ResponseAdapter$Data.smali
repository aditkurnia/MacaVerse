.class public final Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;

    .line 7
    .line 8
    const-string v0, "updateChapters"

    .line 9
    .line 10
    const-string v1, "deleteDownloadedChapters"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;->RESPONSE_NAMES:Ljava/util/List;

    .line 21
    .line 22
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
    :goto_0
    sget-object v2, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$Data;->RESPONSE_NAMES:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    new-instance p0, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$Data;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$Data;-><init>(Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$UpdateChapters;Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$DeleteDownloadedChapters;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object v1, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$DeleteDownloadedChapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$DeleteDownloadedChapters;

    .line 29
    .line 30
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 31
    .line 32
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    .line 33
    .line 34
    invoke-direct {v2, v1, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    check-cast v1, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$DeleteDownloadedChapters;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$UpdateChapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$UpdateChapters;

    .line 58
    .line 59
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 60
    .line 61
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    .line 62
    .line 63
    invoke-direct {v2, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 75
    .line 76
    .line 77
    move-object v0, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v2, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    check-cast v0, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$UpdateChapters;

    .line 84
    .line 85
    goto :goto_0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$Data;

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
    const-string p0, "updateChapters"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$UpdateChapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$UpdateChapters;

    .line 18
    .line 19
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 20
    .line 21
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p3, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$Data;->updateChapters:Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$UpdateChapters;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string p0, "deleteDownloadedChapters"

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$DeleteDownloadedChapters;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiMarkAndDeleteChaptersMutation_ResponseAdapter$DeleteDownloadedChapters;

    .line 44
    .line 45
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p3, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$Data;->deleteDownloadedChapters:Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation$DeleteDownloadedChapters;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
