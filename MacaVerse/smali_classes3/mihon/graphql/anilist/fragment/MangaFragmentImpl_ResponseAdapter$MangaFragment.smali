.class public abstract Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;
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
    const-string v9, "startDate"

    .line 2
    .line 3
    const-string v10, "averageScore"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "staff"

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    const-string v3, "coverImage"

    .line 12
    .line 13
    const-string v4, "format"

    .line 14
    .line 15
    const-string v5, "countryOfOrigin"

    .line 16
    .line 17
    const-string v6, "status"

    .line 18
    .line 19
    const-string v7, "chapters"

    .line 20
    .line 21
    const-string v8, "description"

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
    sput-object v0, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/anilist/fragment/MangaFragment;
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
    move-object v4, v1

    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    :goto_0
    sget-object v2, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v2, Lmihon/graphql/anilist/fragment/MangaFragment;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct/range {v2 .. v13}, Lmihon/graphql/anilist/fragment/MangaFragment;-><init>(ILmihon/graphql/anilist/fragment/MangaFragment$Staff;Lmihon/graphql/anilist/fragment/MangaFragment$Title;Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;Lmihon/graphql/anilist/type/MediaFormat;Ljava/lang/String;Lmihon/graphql/anilist/type/MediaStatus;Ljava/lang/Integer;Ljava/lang/String;Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    const-string p1, "id"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 48
    .line 49
    invoke-virtual {v2, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Ljava/lang/Integer;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    sget-object v2, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$StartDate;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$StartDate;

    .line 58
    .line 59
    sget-object v12, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 60
    .line 61
    new-instance v12, Landroidx/biometric/BiometricPrompt;

    .line 62
    .line 63
    invoke-direct {v12, v2, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 71
    .line 72
    if-ne v2, v3, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 75
    .line 76
    .line 77
    move-object v2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v12, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    move-object v12, v2

    .line 84
    check-cast v12, Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 88
    .line 89
    invoke-virtual {v2, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 98
    .line 99
    invoke-virtual {v2, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v10, v2

    .line 104
    check-cast v10, Ljava/lang/Integer;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    sget-object v2, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$3:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 108
    .line 109
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 110
    .line 111
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v9, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 116
    .line 117
    if-ne v3, v9, :cond_2

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 120
    .line 121
    .line 122
    move-object v2, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v2, p0, p1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    move-object v9, v2

    .line 129
    check-cast v9, Lmihon/graphql/anilist/type/MediaStatus;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_5
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 133
    .line 134
    invoke-virtual {v2, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v8, v2

    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_6
    sget-object v2, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$1:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 143
    .line 144
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 145
    .line 146
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v7, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 151
    .line 152
    if-ne v3, v7, :cond_3

    .line 153
    .line 154
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 155
    .line 156
    .line 157
    move-object v2, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v2, p0, p1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_3
    move-object v7, v2

    .line 164
    check-cast v7, Lmihon/graphql/anilist/type/MediaFormat;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_7
    sget-object v2, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$CoverImage;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$CoverImage;

    .line 169
    .line 170
    sget-object v6, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 171
    .line 172
    new-instance v6, Landroidx/biometric/BiometricPrompt;

    .line 173
    .line 174
    invoke-direct {v6, v2, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 182
    .line 183
    if-ne v2, v3, :cond_4

    .line 184
    .line 185
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 186
    .line 187
    .line 188
    move-object v2, v0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {v6, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_4
    move-object v6, v2

    .line 195
    check-cast v6, Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_8
    sget-object v2, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Title;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Title;

    .line 200
    .line 201
    sget-object v5, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 202
    .line 203
    new-instance v5, Landroidx/biometric/BiometricPrompt;

    .line 204
    .line 205
    invoke-direct {v5, v2, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 213
    .line 214
    if-ne v2, v3, :cond_5

    .line 215
    .line 216
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 217
    .line 218
    .line 219
    move-object v2, v0

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    invoke-virtual {v5, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_5
    move-object v5, v2

    .line 226
    check-cast v5, Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_9
    sget-object v2, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Staff;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Staff;

    .line 231
    .line 232
    sget-object v4, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 233
    .line 234
    new-instance v4, Landroidx/biometric/BiometricPrompt;

    .line 235
    .line 236
    invoke-direct {v4, v2, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 244
    .line 245
    if-ne v2, v3, :cond_6

    .line 246
    .line 247
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 248
    .line 249
    .line 250
    move-object v2, v0

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {v4, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_6
    move-object v4, v2

    .line 257
    check-cast v4, Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_a
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 262
    .line 263
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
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

.method public static toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lmihon/graphql/anilist/fragment/MangaFragment;)V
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
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 16
    .line 17
    iget v1, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->id:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "staff"

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Staff;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Staff;

    .line 32
    .line 33
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->staff:Lmihon/graphql/anilist/fragment/MangaFragment$Staff;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v0, "title"

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Title;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$Title;

    .line 56
    .line 57
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->title:Lmihon/graphql/anilist/fragment/MangaFragment$Title;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string v0, "coverImage"

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$CoverImage;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$CoverImage;

    .line 79
    .line 80
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->coverImage:Lmihon/graphql/anilist/fragment/MangaFragment$CoverImage;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v1, p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    const-string v0, "format"

    .line 97
    .line 98
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$1:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 102
    .line 103
    iget-object v1, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->format:Lmihon/graphql/anilist/type/MediaFormat;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v0, p0, p1, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    const-string v0, "countryOfOrigin"

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 120
    .line 121
    iget-object v1, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->countryOfOrigin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "status"

    .line 127
    .line 128
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$3:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 132
    .line 133
    iget-object v3, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->status:Lmihon/graphql/anilist/type/MediaStatus;

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v1, p0, p1, v3}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    const-string v1, "chapters"

    .line 145
    .line 146
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 150
    .line 151
    iget-object v3, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->chapters:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "description"

    .line 157
    .line 158
    invoke-interface {p0, v3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 159
    .line 160
    .line 161
    iget-object v3, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p0, p1, v3}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "startDate"

    .line 167
    .line 168
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$StartDate;->INSTANCE:Lmihon/graphql/anilist/fragment/MangaFragmentImpl_ResponseAdapter$StartDate;

    .line 172
    .line 173
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 174
    .line 175
    invoke-direct {v3, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->startDate:Lmihon/graphql/anilist/fragment/MangaFragment$StartDate;

    .line 179
    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual {v3, p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    const-string v0, "averageScore"

    .line 190
    .line 191
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 192
    .line 193
    .line 194
    iget-object p2, p2, Lmihon/graphql/anilist/fragment/MangaFragment;->averageScore:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1, p0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
