.class public final Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

.field public static final INSTANCE$1:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

.field public static final INSTANCE$2:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

.field public static final INSTANCE$3:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

.field public static final INSTANCE$4:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 8
    .line 9
    new-instance v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$1:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 16
    .line 17
    new-instance v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$2:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 24
    .line 25
    new-instance v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$3:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 32
    .line 33
    new-instance v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->INSTANCE$4:Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lmihon/graphql/anilist/type/ScoreFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string p1, "POINT_10"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->POINT_10:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string p1, "POINT_5"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->POINT_5:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string p1, "POINT_3"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->POINT_3:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string p1, "POINT_100"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->POINT_100:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_4
    const-string p1, "POINT_10_DECIMAL"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    :goto_0
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->UNKNOWN__:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->POINT_10_DECIMAL:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 92
    .line 93
    :goto_1
    return-object p0

    .line 94
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmihon/graphql/anilist/type/MediaStatus;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sparse-switch p1, :sswitch_data_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :sswitch_5
    const-string p1, "HIATUS"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->HIATUS:Lmihon/graphql/anilist/type/MediaStatus;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :sswitch_6
    const-string p1, "NOT_YET_RELEASED"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->NOT_YET_RELEASED:Lmihon/graphql/anilist/type/MediaStatus;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :sswitch_7
    const-string p1, "FINISHED"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->FINISHED:Lmihon/graphql/anilist/type/MediaStatus;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :sswitch_8
    const-string p1, "CANCELLED"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->CANCELLED:Lmihon/graphql/anilist/type/MediaStatus;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :sswitch_9
    const-string p1, "RELEASING"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    :cond_8
    :goto_2
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->UNKNOWN__:Lmihon/graphql/anilist/type/MediaStatus;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    sget-object p0, Lmihon/graphql/anilist/type/MediaStatus;->RELEASING:Lmihon/graphql/anilist/type/MediaStatus;

    .line 179
    .line 180
    :goto_3
    return-object p0

    .line 181
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object p1, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    sparse-switch p1, :sswitch_data_2

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :sswitch_a
    const-string p1, "REPEATING"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_a

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->REPEATING:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :sswitch_b
    const-string p1, "CURRENT"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_b

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->CURRENT:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :sswitch_c
    const-string p1, "COMPLETED"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->COMPLETED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :sswitch_d
    const-string p1, "PLANNING"

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_d

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->PLANNING:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :sswitch_e
    const-string p1, "DROPPED"

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_e

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->DROPPED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :sswitch_f
    const-string p1, "PAUSED"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_f

    .line 274
    .line 275
    :goto_4
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->UNKNOWN__:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_f
    sget-object p0, Lmihon/graphql/anilist/type/MediaListStatus;->PAUSED:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 279
    .line 280
    :goto_5
    return-object p0

    .line 281
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object p1, Lmihon/graphql/anilist/type/MediaFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    sparse-switch p1, :sswitch_data_3

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :sswitch_10
    const-string p1, "NOVEL"

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_10

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :cond_10
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->NOVEL:Lmihon/graphql/anilist/type/MediaFormat;

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :sswitch_11
    const-string p1, "MUSIC"

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_11

    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_11
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->MUSIC:Lmihon/graphql/anilist/type/MediaFormat;

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :sswitch_12
    const-string p1, "MOVIE"

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_12

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_12
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->MOVIE:Lmihon/graphql/anilist/type/MediaFormat;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :sswitch_13
    const-string p1, "MANGA"

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-nez p0, :cond_13

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_13
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->MANGA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :sswitch_14
    const-string p1, "OVA"

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_14

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_14
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->OVA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :sswitch_15
    const-string p1, "ONA"

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_15

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_15
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->ONA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :sswitch_16
    const-string p1, "TV"

    .line 385
    .line 386
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-nez p0, :cond_16

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_16
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->TV:Lmihon/graphql/anilist/type/MediaFormat;

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :sswitch_17
    const-string p1, "SPECIAL"

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_17

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_17
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->SPECIAL:Lmihon/graphql/anilist/type/MediaFormat;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :sswitch_18
    const-string p1, "ONE_SHOT"

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_18

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_18
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->ONE_SHOT:Lmihon/graphql/anilist/type/MediaFormat;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :sswitch_19
    const-string p1, "TV_SHORT"

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_19

    .line 427
    .line 428
    :goto_6
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->UNKNOWN__:Lmihon/graphql/anilist/type/MediaFormat;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_19
    sget-object p0, Lmihon/graphql/anilist/type/MediaFormat;->TV_SHORT:Lmihon/graphql/anilist/type/MediaFormat;

    .line 432
    .line 433
    :goto_7
    return-object p0

    .line 434
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string p1, "Input type used in output position"

    .line 443
    .line 444
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 450
    .line 451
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
    :sswitch_data_0
    .sparse-switch
        -0x4a3610c0 -> :sswitch_4
        0x36c12a2 -> :sswitch_3
        0x12eacd24 -> :sswitch_2
        0x12eacd26 -> :sswitch_1
        0x4a6ed74e -> :sswitch_0
    .end sparse-switch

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
    .line 482
    .line 483
    :sswitch_data_1
    .sparse-switch
        -0x5490911c -> :sswitch_9
        -0x3d7fc6cf -> :sswitch_8
        0x67eb072 -> :sswitch_7
        0x1e3bbae0 -> :sswitch_6
        0x7f007292 -> :sswitch_5
    .end sparse-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :sswitch_data_2
    .sparse-switch
        -0x73c072d2 -> :sswitch_f
        -0x626c0c60 -> :sswitch_e
        -0x61eda8a3 -> :sswitch_d
        0x5279062b -> :sswitch_c
        0x6df74959 -> :sswitch_b
        0x7f08d047 -> :sswitch_a
    .end sparse-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :sswitch_data_3
    .sparse-switch
        -0x7df56fa1 -> :sswitch_19
        -0x583d2aad -> :sswitch_18
        -0x4ceb3367 -> :sswitch_17
        0xa82 -> :sswitch_16
        0x13242 -> :sswitch_15
        0x1333a -> :sswitch_14
        0x45bcb94 -> :sswitch_13
        0x4624710 -> :sswitch_12
        0x464f605 -> :sswitch_11
        0x4705e1c -> :sswitch_10
    .end sparse-switch
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lmihon/graphql/anilist/type/adapter/FuzzyDateInput_InputAdapter;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p3, Lmihon/graphql/anilist/type/ScoreFormat;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p3, Lmihon/graphql/anilist/type/ScoreFormat;->rawValue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p3, Lmihon/graphql/anilist/type/MediaStatus;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p3, Lmihon/graphql/anilist/type/MediaStatus;->rawValue:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p3, Lmihon/graphql/anilist/type/MediaListStatus;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p3, Lmihon/graphql/anilist/type/MediaListStatus;->rawValue:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p3, Lmihon/graphql/anilist/type/MediaFormat;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p3, Lmihon/graphql/anilist/type/MediaFormat;->rawValue:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast p3, Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p3, Lmihon/graphql/anilist/type/FuzzyDateInput;->day:Lcoil3/util/IntPair;

    .line 86
    .line 87
    iget-object v0, p3, Lmihon/graphql/anilist/type/FuzzyDateInput;->month:Lcoil3/util/IntPair;

    .line 88
    .line 89
    iget-object p3, p3, Lmihon/graphql/anilist/type/FuzzyDateInput;->year:Lcoil3/util/IntPair;

    .line 90
    .line 91
    instance-of v1, p3, Lcom/apollographql/apollo/api/Optional$Present;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    const-string v1, "year"

    .line 96
    .line 97
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p3, Lcom/apollographql/apollo/api/Optional$Present;

    .line 106
    .line 107
    iget-object p3, p3, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v1, p1, p2, p3}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    instance-of p3, v0, Lcom/apollographql/apollo/api/Optional$Present;

    .line 113
    .line 114
    if-eqz p3, :cond_1

    .line 115
    .line 116
    const-string p3, "month"

    .line 117
    .line 118
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 119
    .line 120
    .line 121
    sget-object p3, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/apollographql/apollo/api/Optional$Present;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p3, p1, p2, v0}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    instance-of p3, p0, Lcom/apollographql/apollo/api/Optional$Present;

    .line 134
    .line 135
    if-eqz p3, :cond_2

    .line 136
    .line 137
    const-string p3, "day"

    .line 138
    .line 139
    invoke-interface {p1, p3}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 140
    .line 141
    .line 142
    sget-object p3, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Lcom/apollographql/apollo/api/Optional$Present;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/apollographql/apollo/api/Optional$Present;->value:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p3, p1, p2, p0}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
