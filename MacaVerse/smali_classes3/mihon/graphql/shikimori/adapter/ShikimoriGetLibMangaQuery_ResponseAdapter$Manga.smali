.class public final Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;->INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;

    .line 7
    .line 8
    const-string v0, "chapters"

    .line 9
    .line 10
    const-string v1, "userRate"

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    const-string v3, "url"

    .line 15
    .line 16
    const-string v4, "name"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;->RESPONSE_NAMES:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 7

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
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    move-object v5, v3

    .line 13
    :goto_0
    sget-object v4, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$Manga;->RESPONSE_NAMES:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v4}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_9

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v4, v6, :cond_8

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v4, v6, :cond_7

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v4, v6, :cond_6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v4, v6, :cond_4

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    new-instance v0, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct/range {v0 .. v5}, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string p2, "chapters"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const-string p2, "name"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    const-string p2, "url"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    const-string p2, "id"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    move-object v4, v0

    .line 77
    sget-object v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;->INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;

    .line 78
    .line 79
    sget-object v5, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 80
    .line 81
    new-instance v5, Landroidx/biometric/BiometricPrompt;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v5, v0, v6}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v6, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 92
    .line 93
    if-ne v0, v6, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {v5, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    move-object v5, v0

    .line 105
    check-cast v5, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 106
    .line 107
    :goto_2
    move-object v0, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    move-object v4, v0

    .line 119
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 120
    .line 121
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v4, v0

    .line 130
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    move-object v4, v0

    .line 141
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v1, v0

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_2
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;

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
    const-string p0, "id"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    iget-object v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "url"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 27
    .line 28
    .line 29
    iget-object v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "name"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    iget-object v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "chapters"

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 50
    .line 51
    iget v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->chapters:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "userRate"

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;->INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;

    .line 66
    .line 67
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$Manga;->userRate:Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 74
    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
