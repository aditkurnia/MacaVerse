.class public abstract Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "description"

    .line 2
    .line 3
    const-string v10, "personRoles"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    const-string v2, "chapters"

    .line 10
    .line 11
    const-string v3, "kind"

    .line 12
    .line 13
    const-string v4, "poster"

    .line 14
    .line 15
    const-string v5, "score"

    .line 16
    .line 17
    const-string v6, "url"

    .line 18
    .line 19
    const-string v7, "status"

    .line 20
    .line 21
    const-string v8, "airedOn"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/shikimori/fragment/MangaFragment;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v5, v3

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    sget-object v4, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v4}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v4, v1

    .line 30
    new-instance v1, Lmihon/graphql/shikimori/fragment/MangaFragment;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-direct/range {v1 .. v12}, Lmihon/graphql/shikimori/fragment/MangaFragment;-><init>(Ljava/lang/String;Ljava/lang/String;ILmihon/graphql/shikimori/type/MangaKindEnum;Lmihon/graphql/shikimori/fragment/MangaFragment$Poster;Ljava/lang/Double;Ljava/lang/String;Lmihon/graphql/shikimori/type/MangaStatusEnum;Lmihon/graphql/shikimori/fragment/MangaFragment$AiredOn;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    const-string p1, "url"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    const-string p1, "chapters"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    const-string p1, "name"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_3
    const-string p1, "id"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_0
    move-object v4, v1

    .line 73
    sget-object v1, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$PersonRole;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$PersonRole;

    .line 74
    .line 75
    sget-object v12, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 76
    .line 77
    new-instance v12, Landroidx/biometric/BiometricPrompt;

    .line 78
    .line 79
    invoke-direct {v12, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/tasks/zzs;

    .line 83
    .line 84
    const/16 v13, 0xb

    .line 85
    .line 86
    invoke-direct {v1, v12, v13}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 94
    .line 95
    if-ne v12, v13, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/tasks/zzs;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    move-object v12, v1

    .line 107
    check-cast v12, Ljava/util/List;

    .line 108
    .line 109
    :goto_2
    move-object v1, v4

    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    move-object v4, v1

    .line 112
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 113
    .line 114
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v11, v1

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_2
    move-object v4, v1

    .line 123
    sget-object v1, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$AiredOn;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$AiredOn;

    .line 124
    .line 125
    sget-object v10, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 126
    .line 127
    new-instance v10, Landroidx/biometric/BiometricPrompt;

    .line 128
    .line 129
    invoke-direct {v10, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 137
    .line 138
    if-ne v1, v13, :cond_5

    .line 139
    .line 140
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v10, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    move-object v10, v1

    .line 150
    check-cast v10, Lmihon/graphql/shikimori/fragment/MangaFragment$AiredOn;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_3
    move-object v4, v1

    .line 154
    sget-object v1, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE$1:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 155
    .line 156
    sget-object v9, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 157
    .line 158
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 163
    .line 164
    if-ne v9, v13, :cond_6

    .line 165
    .line 166
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 167
    .line 168
    .line 169
    move-object v1, v0

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v1, p0, p1}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_4
    move-object v9, v1

    .line 176
    check-cast v9, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_4
    move-object v4, v1

    .line 180
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 181
    .line 182
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v8, v1

    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_5
    move-object v4, v1

    .line 191
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 192
    .line 193
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v7, v1

    .line 198
    check-cast v7, Ljava/lang/Double;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_6
    move-object v4, v1

    .line 202
    sget-object v1, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$Poster;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$Poster;

    .line 203
    .line 204
    sget-object v6, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 205
    .line 206
    new-instance v6, Landroidx/biometric/BiometricPrompt;

    .line 207
    .line 208
    invoke-direct {v6, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 216
    .line 217
    if-ne v1, v13, :cond_7

    .line 218
    .line 219
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 220
    .line 221
    .line 222
    move-object v1, v0

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-virtual {v6, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_5
    move-object v6, v1

    .line 229
    check-cast v6, Lmihon/graphql/shikimori/fragment/MangaFragment$Poster;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_7
    move-object v4, v1

    .line 233
    sget-object v1, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 234
    .line 235
    sget-object v5, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 236
    .line 237
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 242
    .line 243
    if-ne v5, v13, :cond_8

    .line 244
    .line 245
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 246
    .line 247
    .line 248
    move-object v1, v0

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    invoke-virtual {v1, p0, p1}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_6
    move-object v5, v1

    .line 255
    check-cast v5, Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_8
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 260
    .line 261
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_9
    move-object v4, v1

    .line 270
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 271
    .line 272
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v3, v1

    .line 277
    check-cast v3, Ljava/lang/String;

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_a
    move-object v4, v1

    .line 282
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 283
    .line 284
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v2, v1

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lmihon/graphql/shikimori/fragment/MangaFragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "id"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 16
    .line 17
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "name"

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "chapters"

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 38
    .line 39
    iget v2, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->chapters:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "kind"

    .line 49
    .line 50
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 54
    .line 55
    iget-object v2, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->kind:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1, p0, p1, v2}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string v1, "poster"

    .line 67
    .line 68
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$Poster;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$Poster;

    .line 72
    .line 73
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v1, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->poster:Lmihon/graphql/shikimori/fragment/MangaFragment$Poster;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string v1, "score"

    .line 91
    .line 92
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 96
    .line 97
    iget-object v2, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->score:Ljava/lang/Double;

    .line 98
    .line 99
    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "url"

    .line 103
    .line 104
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 105
    .line 106
    .line 107
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "status"

    .line 113
    .line 114
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE$1:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 118
    .line 119
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->status:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v0, p0, p1, v1}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string v0, "airedOn"

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$AiredOn;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$AiredOn;

    .line 136
    .line 137
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 138
    .line 139
    invoke-direct {v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->airedOn:Lmihon/graphql/shikimori/fragment/MangaFragment$AiredOn;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {v1, p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    const-string v0, "description"

    .line 154
    .line 155
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 159
    .line 160
    iget-object v1, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "personRoles"

    .line 166
    .line 167
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$PersonRole;->INSTANCE:Lmihon/graphql/shikimori/fragment/MangaFragmentImpl_ResponseAdapter$PersonRole;

    .line 171
    .line 172
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 173
    .line 174
    invoke-direct {v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/google/android/gms/tasks/zzs;

    .line 178
    .line 179
    const/16 v2, 0xb

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p2, Lmihon/graphql/shikimori/fragment/MangaFragment;->personRoles:Ljava/util/List;

    .line 185
    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/tasks/zzs;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
