.class public final Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;->INSTANCE:Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;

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
    sput-object v0, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;->RESPONSE_NAMES:Ljava/util/List;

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
    sget-object v1, Lmihon/graphql/suwayomi/adapter/SuwayomiGetMangaQuery_ResponseAdapter$Manga;->RESPONSE_NAMES:Ljava/util/List;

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
    invoke-static {p1, p2}, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {v1, v0, p2}, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;-><init>(Ljava/lang/String;Lmihon/graphql/suwayomi/fragment/MangaFragment;)V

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
    .locals 3

    .line 1
    check-cast p3, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;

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
    iget-object v0, p3, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;->__typename:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 25
    .line 26
    iget-object p0, p3, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;->mangaFragment:Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p3, "description"

    .line 38
    .line 39
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 40
    .line 41
    .line 42
    sget-object p3, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 43
    .line 44
    iget-object v0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p3, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "id"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 55
    .line 56
    iget v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "status"

    .line 66
    .line 67
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 71
    .line 72
    iget-object v1, v1, Lmihon/graphql/suwayomi/type/MangaStatus;->rawValue:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 75
    .line 76
    .line 77
    const-string v1, "thumbnailUrl"

    .line 78
    .line 79
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p3, p1, p2, v1}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string p3, "title"

    .line 88
    .line 89
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 90
    .line 91
    .line 92
    sget-object p3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 93
    .line 94
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "url"

    .line 100
    .line 101
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string p3, "chapters"

    .line 110
    .line 111
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 112
    .line 113
    .line 114
    sget-object p3, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$Chapters;->INSTANCE:Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$Chapters;

    .line 115
    .line 116
    iget-object v1, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p1, p2, v1}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 125
    .line 126
    .line 127
    const-string p3, "latestReadChapter"

    .line 128
    .line 129
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 130
    .line 131
    .line 132
    sget-object p3, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$LatestReadChapter;->INSTANCE:Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$LatestReadChapter;

    .line 133
    .line 134
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, p3, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 141
    .line 142
    if-nez p3, :cond_0

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const-string p3, "unreadCount"

    .line 152
    .line 153
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 154
    .line 155
    .line 156
    iget p0, p0, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, p1, p2, p0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
