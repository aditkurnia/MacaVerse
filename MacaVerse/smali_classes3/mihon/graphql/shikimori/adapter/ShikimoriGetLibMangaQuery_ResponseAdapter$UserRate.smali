.class public final Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;->INSTANCE:Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;

    .line 7
    .line 8
    const-string v0, "status"

    .line 9
    .line 10
    const-string v1, "score"

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    const-string v3, "chapters"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;->RESPONSE_NAMES:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 6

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
    :goto_0
    sget-object v4, Lmihon/graphql/shikimori/adapter/ShikimoriGetLibMangaQuery_ResponseAdapter$UserRate;->RESPONSE_NAMES:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v4}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_d

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_c

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v4, v5, :cond_5

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v4, v5, :cond_4

    .line 28
    .line 29
    new-instance p2, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {p2, v0, v1, v2, p0}, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;-><init>(Ljava/lang/String;ILmihon/graphql/shikimori/type/UserRateStatusEnum;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_0
    const-string p2, "score"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    const-string p2, "status"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    const-string p2, "chapters"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    const-string p2, "id"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sparse-switch v4, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_0
    const-string v4, "dropped"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->dropped:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_1
    const-string v4, "rewatching"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->rewatching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :sswitch_2
    const-string v4, "watching"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->watching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_3
    const-string v4, "planned"

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_9
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->planned:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_4
    const-string v4, "on_hold"

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_a

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->on_hold:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_5
    const-string v4, "completed"

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    :goto_1
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->UNKNOWN__:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->completed:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_c
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 190
    .line 191
    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_d
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_5
        -0x4f0b8ce1 -> :sswitch_4
        -0x1d701e3c -> :sswitch_3
        0x207e6cb3 -> :sswitch_2
        0x683297e6 -> :sswitch_1
        0x72c867c0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;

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
    iget-object v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "chapters"

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 30
    .line 31
    iget v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->chapters:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "status"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->status:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 46
    .line 47
    iget-object v0, v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->rawValue:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 50
    .line 51
    .line 52
    const-string v0, "score"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 55
    .line 56
    .line 57
    iget p3, p3, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery$UserRate;->score:I

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
