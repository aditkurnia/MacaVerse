.class public abstract Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "latestReadChapter"

    .line 2
    .line 3
    const-string v8, "unreadCount"

    .line 4
    .line 5
    const-string v0, "description"

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    const-string v2, "status"

    .line 10
    .line 11
    const-string v3, "thumbnailUrl"

    .line 12
    .line 13
    const-string v4, "title"

    .line 14
    .line 15
    const-string v5, "url"

    .line 16
    .line 17
    const-string v6, "chapters"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Lmihon/graphql/suwayomi/fragment/MangaFragment;
    .locals 13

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
    move-object v4, v3

    .line 12
    move-object v5, v4

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    :goto_0
    sget-object v10, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$MangaFragment;->RESPONSE_NAMES:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v10}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v10, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v10, v1

    .line 28
    new-instance v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 29
    .line 30
    if-eqz v10, :cond_5

    .line 31
    .line 32
    move-object v12, v3

    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-direct/range {v1 .. v10}, Lmihon/graphql/suwayomi/fragment/MangaFragment;-><init>(Ljava/lang/String;ILmihon/graphql/suwayomi/type/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    const-string p1, "unreadCount"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const-string p1, "chapters"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string p1, "url"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const-string p1, "title"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    const-string p1, "status"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_5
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
    move-object v10, v1

    .line 92
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 93
    .line 94
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    :goto_1
    move-object v1, v10

    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    move-object v10, v1

    .line 104
    move-object v12, v3

    .line 105
    sget-object v1, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$LatestReadChapter;->INSTANCE:Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$LatestReadChapter;

    .line 106
    .line 107
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 108
    .line 109
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 110
    .line 111
    invoke-direct {v3, v1, v11}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v9, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 119
    .line 120
    if-ne v1, v9, :cond_6

    .line 121
    .line 122
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 123
    .line 124
    .line 125
    move-object v1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v3, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    move-object v9, v1

    .line 132
    check-cast v9, Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 133
    .line 134
    :goto_3
    move-object v1, v10

    .line 135
    move-object v3, v12

    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    move-object v10, v1

    .line 138
    move-object v12, v3

    .line 139
    sget-object v1, Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$Chapters;->INSTANCE:Lmihon/graphql/suwayomi/fragment/MangaFragmentImpl_ResponseAdapter$Chapters;

    .line 140
    .line 141
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 142
    .line 143
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 144
    .line 145
    invoke-direct {v3, v1, v11}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p0, p1}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_3
    move-object v10, v1

    .line 157
    move-object v12, v3

    .line 158
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 159
    .line 160
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v7, v1

    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_4
    move-object v10, v1

    .line 169
    move-object v12, v3

    .line 170
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 171
    .line 172
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v6, v1

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_5
    move-object v10, v1

    .line 181
    move-object v12, v3

    .line 182
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 183
    .line 184
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_6
    move-object v10, v1

    .line 193
    move-object v12, v3

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v3, Lmihon/graphql/suwayomi/type/MangaStatus;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sparse-switch v3, :sswitch_data_0

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :sswitch_0
    const-string v3, "LICENSED"

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->LICENSED:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 230
    .line 231
    :goto_4
    move-object v4, v1

    .line 232
    goto :goto_3

    .line 233
    :sswitch_1
    const-string v3, "COMPLETED"

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->COMPLETED:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :sswitch_2
    const-string v3, "UNKNOWN"

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->UNKNOWN:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :sswitch_3
    const-string v3, "ONGOING"

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->ONGOING:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :sswitch_4
    const-string v3, "CANCELLED"

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->CANCELLED:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :sswitch_5
    const-string v3, "PUBLISHING_FINISHED"

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->PUBLISHING_FINISHED:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :sswitch_6
    const-string v3, "ON_HIATUS"

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    :cond_c
    :goto_5
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->UNKNOWN__:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_d
    sget-object v1, Lmihon/graphql/suwayomi/type/MangaStatus;->ON_HIATUS:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :pswitch_7
    move-object v12, v3

    .line 307
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 308
    .line 309
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_8
    move-object v10, v1

    .line 318
    move-object v12, v3

    .line 319
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 320
    .line 321
    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v2, v1

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x77d5a30e -> :sswitch_6
        -0x684be542 -> :sswitch_5
        -0x3d7fc6cf -> :sswitch_4
        -0x23cc2ca5 -> :sswitch_3
        0x19d1382a -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x62c5f443 -> :sswitch_0
    .end sparse-switch
.end method
