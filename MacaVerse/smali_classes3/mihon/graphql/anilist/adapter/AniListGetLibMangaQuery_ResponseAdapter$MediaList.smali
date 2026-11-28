.class public final Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;

    .line 7
    .line 8
    const-string v7, "completedAt"

    .line 9
    .line 10
    const-string v8, "media"

    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    const-string v2, "status"

    .line 15
    .line 16
    const-string v3, "scoreRaw"

    .line 17
    .line 18
    const-string v4, "progress"

    .line 19
    .line 20
    const-string v5, "private"

    .line 21
    .line 22
    const-string v6, "startedAt"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;->RESPONSE_NAMES:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 10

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
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    sget-object v1, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$MediaList;->RESPONSE_NAMES:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct/range {v1 .. v9}, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;-><init>(ILmihon/graphql/anilist/type/MediaListStatus;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;Lmihon/graphql/anilist/AniListGetLibMangaQuery$Media;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string p2, "id"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    sget-object v1, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$Media;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$Media;

    .line 45
    .line 46
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 47
    .line 48
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-direct {v2, v1, v9}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v9, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 59
    .line 60
    if-ne v1, v9, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    move-object v9, v1

    .line 72
    check-cast v9, Lmihon/graphql/anilist/AniListGetLibMangaQuery$Media;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    sget-object v1, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;

    .line 76
    .line 77
    sget-object v8, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 78
    .line 79
    new-instance v8, Landroidx/biometric/BiometricPrompt;

    .line 80
    .line 81
    invoke-direct {v8, v1, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 89
    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 93
    .line 94
    .line 95
    move-object v1, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v8, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    move-object v8, v1

    .line 102
    check-cast v8, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sget-object v1, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$StartedAt;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$StartedAt;

    .line 106
    .line 107
    sget-object v7, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 108
    .line 109
    new-instance v7, Landroidx/biometric/BiometricPrompt;

    .line 110
    .line 111
    invoke-direct {v7, v1, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 119
    .line 120
    if-ne v1, v2, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 123
    .line 124
    .line 125
    move-object v1, p0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v7, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    move-object v7, v1

    .line 132
    check-cast v7, Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Ljava/lang/Boolean;

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_4
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 147
    .line 148
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v5, v1

    .line 153
    check-cast v5, Ljava/lang/Integer;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_5
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 158
    .line 159
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Ljava/lang/Double;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_6
    sget-object v1, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$2:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 169
    .line 170
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 177
    .line 178
    if-ne v2, v3, :cond_4

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 181
    .line 182
    .line 183
    move-object v1, p0

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v1, p1, p2}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_4
    move-object v3, v1

    .line 190
    check-cast v3, Lmihon/graphql/anilist/type/MediaListStatus;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_7
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 195
    .line 196
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;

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
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    iget v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->id:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "status"

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$2:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 34
    .line 35
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string p0, "scoreRaw"

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 52
    .line 53
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->scoreRaw:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "progress"

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 64
    .line 65
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->progress:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "private"

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 76
    .line 77
    iget-object v0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->private:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "startedAt"

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$StartedAt;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$StartedAt;

    .line 88
    .line 89
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->startedAt:Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;

    .line 96
    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string p0, "completedAt"

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$CompletedAt;

    .line 112
    .line 113
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->completedAt:Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;

    .line 119
    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    const-string p0, "media"

    .line 130
    .line 131
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$Media;->INSTANCE:Lmihon/graphql/anilist/adapter/AniListGetLibMangaQuery_ResponseAdapter$Media;

    .line 135
    .line 136
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p3, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->media:Lmihon/graphql/anilist/AniListGetLibMangaQuery$Media;

    .line 143
    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {v0, p1, p2, p0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
