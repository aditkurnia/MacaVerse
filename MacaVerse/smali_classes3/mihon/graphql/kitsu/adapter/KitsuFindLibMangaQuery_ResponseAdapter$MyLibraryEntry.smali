.class public final Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;

    .line 7
    .line 8
    const-string v6, "startedAt"

    .line 9
    .line 10
    const-string v7, "finishedAt"

    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    const-string v2, "private"

    .line 15
    .line 16
    const-string v3, "progress"

    .line 17
    .line 18
    const-string v4, "rating"

    .line 19
    .line 20
    const-string v5, "status"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;->RESPONSE_NAMES:Ljava/util/List;

    .line 31
    .line 32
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
    move-object v1, v0

    .line 10
    move-object v2, v1

    .line 11
    move-object v4, v2

    .line 12
    move-object v5, v4

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    :goto_0
    sget-object v3, Lmihon/graphql/kitsu/adapter/KitsuFindLibMangaQuery_ResponseAdapter$MyLibraryEntry;->RESPONSE_NAMES:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v8, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->INSTANCE:Lcom/apollographql/adapter/core/KotlinInstantAdapter;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v3, v0

    .line 27
    new-instance v0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;-><init>(Ljava/lang/String;ZILjava/lang/Integer;Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;Lkotlin/time/Instant;Lkotlin/time/Instant;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string p2, "status"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    const-string p2, "progress"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    const-string p2, "private"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    const-string p2, "id"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :pswitch_0
    move-object v3, v0

    .line 75
    move-object v9, v2

    .line 76
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 87
    .line 88
    .line 89
    move-object v0, p0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v8, p1, p2}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    move-object v7, v0

    .line 96
    check-cast v7, Lkotlin/time/Instant;

    .line 97
    .line 98
    :goto_2
    move-object v0, v3

    .line 99
    move-object v2, v9

    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    move-object v3, v0

    .line 102
    move-object v9, v2

    .line 103
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v8, p1, p2}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_3
    move-object v6, v0

    .line 123
    check-cast v6, Lkotlin/time/Instant;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_2
    move-object v3, v0

    .line 127
    move-object v9, v2

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sparse-switch v2, :sswitch_data_0

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :sswitch_0
    const-string v2, "CURRENT"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->CURRENT:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 164
    .line 165
    :goto_4
    move-object v5, v0

    .line 166
    goto :goto_2

    .line 167
    :sswitch_1
    const-string v2, "COMPLETED"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->COMPLETED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :sswitch_2
    const-string v2, "PLANNED"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->PLANNED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :sswitch_3
    const-string v2, "ON_HOLD"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->ON_HOLD:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :sswitch_4
    const-string v2, "DROPPED"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    :goto_5
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->UNKNOWN__:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->DROPPED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_3
    move-object v3, v0

    .line 218
    move-object v9, v2

    .line 219
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 220
    .line 221
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v4, v0

    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    :goto_6
    move-object v0, v3

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_4
    move-object v3, v0

    .line 232
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 233
    .line 234
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :pswitch_5
    move-object v9, v2

    .line 243
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 244
    .line 245
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_6
    move-object v3, v0

    .line 254
    move-object v9, v2

    .line 255
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 256
    .line 257
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v1, v0

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x626c0c60 -> :sswitch_4
        -0x227d10e1 -> :sswitch_3
        0xd5b6da4 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x6df74959 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;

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
    iget-object v0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "private"

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 30
    .line 31
    iget-boolean v0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "progress"

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 46
    .line 47
    iget v0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "rating"

    .line 57
    .line 58
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 62
    .line 63
    iget-object v0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "status"

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 71
    .line 72
    .line 73
    iget-object p0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 74
    .line 75
    iget-object p0, p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->rawValue:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 78
    .line 79
    .line 80
    const-string p0, "startedAt"

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->INSTANCE:Lcom/apollographql/adapter/core/KotlinInstantAdapter;

    .line 86
    .line 87
    iget-object v0, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string v0, "finishedAt"

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 101
    .line 102
    .line 103
    iget-object p3, p3, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 104
    .line 105
    if-nez p3, :cond_1

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/apollographql/adapter/core/KotlinInstantAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
