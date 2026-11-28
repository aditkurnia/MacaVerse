.class public abstract Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;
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
    const-string v9, "slug"

    .line 2
    .line 3
    const-string v10, "averageRating"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "titles"

    .line 8
    .line 9
    const-string v2, "chapterCount"

    .line 10
    .line 11
    const-string v3, "staff"

    .line 12
    .line 13
    const-string v4, "posterImage"

    .line 14
    .line 15
    const-string v5, "description"

    .line 16
    .line 17
    const-string v6, "status"

    .line 18
    .line 19
    const-string v7, "subtype"

    .line 20
    .line 21
    const-string v8, "startDate"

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
    sput-object v0, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/kitsu/fragment/MangaFragment;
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
    move-object v2, v0

    .line 9
    move-object v3, v2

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
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v1, Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    invoke-direct/range {v1 .. v12}, Lmihon/graphql/kitsu/fragment/MangaFragment;-><init>(Ljava/lang/String;Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;Ljava/lang/Integer;Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;Ljava/util/Map;Lmihon/graphql/kitsu/type/ReleaseStatusEnum;Lmihon/graphql/kitsu/type/MangaSubtypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const-string p1, "slug"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    const-string p1, "subtype"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    const-string p1, "status"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    const-string p1, "description"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    const-string p1, "staff"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    const-string p1, "titles"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_6
    const-string p1, "id"

    .line 86
    .line 87
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_0
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 92
    .line 93
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v12, v1

    .line 98
    check-cast v12, Ljava/lang/Double;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 102
    .line 103
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v11, v1

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_2
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 112
    .line 113
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v10, v1

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sparse-switch v9, :sswitch_data_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_0
    const-string v9, "DOUJIN"

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->DOUJIN:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 157
    .line 158
    :goto_1
    move-object v9, v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_1
    const-string v9, "NOVEL"

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->NOVEL:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :sswitch_2
    const-string v9, "MANGA"

    .line 174
    .line 175
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->MANGA:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :sswitch_3
    const-string v9, "OEL"

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->OEL:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :sswitch_4
    const-string v9, "ONESHOT"

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_b

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->ONESHOT:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :sswitch_5
    const-string v9, "MANHWA"

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_c
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->MANHWA:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :sswitch_6
    const-string v9, "MANHUA"

    .line 222
    .line 223
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_d

    .line 228
    .line 229
    :goto_2
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->UNKNOWN__:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->MANHUA:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v8, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    sparse-switch v8, :sswitch_data_1

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :sswitch_7
    const-string v8, "UPCOMING"

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_e
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->UPCOMING:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 271
    .line 272
    :goto_3
    move-object v8, v1

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :sswitch_8
    const-string v8, "CURRENT"

    .line 276
    .line 277
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_f

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_f
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->CURRENT:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :sswitch_9
    const-string v8, "UNRELEASED"

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_10

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_10
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->UNRELEASED:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :sswitch_a
    const-string v8, "FINISHED"

    .line 300
    .line 301
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_11

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_11
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->FINISHED:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :sswitch_b
    const-string v8, "TBA"

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_12

    .line 318
    .line 319
    :goto_4
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->UNKNOWN__:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_12
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->TBA:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_5
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->AnyAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 326
    .line 327
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v7, v1

    .line 332
    check-cast v7, Ljava/util/Map;

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_6
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$PosterImage;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$PosterImage;

    .line 337
    .line 338
    sget-object v6, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 339
    .line 340
    new-instance v6, Landroidx/biometric/BiometricPrompt;

    .line 341
    .line 342
    invoke-direct {v6, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 350
    .line 351
    if-ne v1, v13, :cond_13

    .line 352
    .line 353
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 354
    .line 355
    .line 356
    move-object v1, v0

    .line 357
    goto :goto_5

    .line 358
    :cond_13
    invoke-virtual {v6, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_5
    move-object v6, v1

    .line 363
    check-cast v6, Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_7
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Staff;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Staff;

    .line 368
    .line 369
    sget-object v5, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 370
    .line 371
    new-instance v5, Landroidx/biometric/BiometricPrompt;

    .line 372
    .line 373
    invoke-direct {v5, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v5, v1

    .line 381
    check-cast v5, Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_8
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 386
    .line 387
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v4, v1

    .line 392
    check-cast v4, Ljava/lang/Integer;

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_9
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Titles;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Titles;

    .line 397
    .line 398
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 399
    .line 400
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 401
    .line 402
    invoke-direct {v3, v1, v13}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v3, v1

    .line 410
    check-cast v3, Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_a
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 415
    .line 416
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object v2, v1

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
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

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x78e252a6 -> :sswitch_6
        -0x78e25268 -> :sswitch_5
        -0x23e68dc0 -> :sswitch_4
        0x13136 -> :sswitch_3
        0x45bcb94 -> :sswitch_2
        0x4705e1c -> :sswitch_1
        0x788a8d85 -> :sswitch_0
    .end sparse-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :sswitch_data_1
    .sparse-switch
        0x14393 -> :sswitch_b
        0x67eb072 -> :sswitch_a
        0x57062ad6 -> :sswitch_9
        0x6df74959 -> :sswitch_8
        0x7c88791c -> :sswitch_7
    .end sparse-switch
.end method

.method public static toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lmihon/graphql/kitsu/fragment/MangaFragment;)V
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
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "titles"

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Titles;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Titles;

    .line 28
    .line 29
    iget-object v2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 38
    .line 39
    .line 40
    const-string v1, "chapterCount"

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 46
    .line 47
    iget-object v2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "staff"

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Staff;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$Staff;

    .line 58
    .line 59
    iget-object v2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 68
    .line 69
    .line 70
    const-string v1, "posterImage"

    .line 71
    .line 72
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$PosterImage;->INSTANCE:Lmihon/graphql/kitsu/fragment/MangaFragmentImpl_ResponseAdapter$PosterImage;

    .line 76
    .line 77
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, v1, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v2, p0, p1, v1}, Landroidx/biometric/BiometricPrompt;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const-string v1, "description"

    .line 95
    .line 96
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 100
    .line 101
    sget-object v2, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 102
    .line 103
    invoke-static {p0, v1}, Lcoil3/decode/DecodeUtils;->writeAny(Lcom/apollographql/apollo/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "status"

    .line 107
    .line 108
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 112
    .line 113
    iget-object v1, v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->rawValue:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 116
    .line 117
    .line 118
    const-string v1, "subtype"

    .line 119
    .line 120
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 121
    .line 122
    .line 123
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 124
    .line 125
    iget-object v1, v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->rawValue:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 128
    .line 129
    .line 130
    const-string v1, "startDate"

    .line 131
    .line 132
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 136
    .line 137
    iget-object v2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "slug"

    .line 143
    .line 144
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "averageRating"

    .line 153
    .line 154
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 158
    .line 159
    iget-object p2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

    .line 160
    .line 161
    invoke-virtual {v0, p0, p1, p2}, Lcom/apollographql/apollo/api/NullableAdapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
