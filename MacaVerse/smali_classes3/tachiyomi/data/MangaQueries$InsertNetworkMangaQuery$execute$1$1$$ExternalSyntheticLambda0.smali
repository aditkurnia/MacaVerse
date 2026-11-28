.class public final synthetic Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->f$0:Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;Ltachiyomi/data/MangaQueries;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->f$0:Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery$execute$1$1$$ExternalSyntheticLambda0;->f$0:Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 6
    .line 7
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->sourceId:J

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-wide v3, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->sourceId:J

    .line 30
    .line 31
    iget-boolean v0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateDetails:Z

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteTitle:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteAuthor:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteArtist:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteDescription:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteGenre:Ljava/util/List;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x3e

    .line 76
    .line 77
    const-string v4, ", "

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v2, v1

    .line 87
    :goto_0
    const/4 v3, 0x6

    .line 88
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteStatus:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x7

    .line 98
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteCover:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteUpdateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v3, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userFavoriteAt:Lkotlin/time/Instant;

    .line 148
    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move-object v2, v1

    .line 161
    :goto_1
    const/16 v3, 0xb

    .line 162
    .line 163
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    iget-wide v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userReaderFlags:J

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0xc

    .line 173
    .line 174
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    iget-wide v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userChapterFlags:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v3, 0xd

    .line 184
    .line 185
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterLastUpdate:Lkotlin/time/Instant;

    .line 189
    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object v2, v1

    .line 202
    :goto_2
    const/16 v3, 0xe

    .line 203
    .line 204
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterNextUpdate:Lkotlin/time/Instant;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    move-object v2, v1

    .line 221
    :goto_3
    const/16 v3, 0xf

    .line 222
    .line 223
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 224
    .line 225
    .line 226
    iget-wide v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterFetchInterval:J

    .line 227
    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v3, 0x10

    .line 233
    .line 234
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateCoverLastModified:Lkotlin/time/Instant;

    .line 238
    .line 239
    if-eqz v2, :cond_4

    .line 240
    .line 241
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_4
    const/16 v2, 0x11

    .line 250
    .line 251
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateInitialized:Z

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/16 v2, 0x12

    .line 261
    .line 262
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateTitle:Z

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v2, 0x13

    .line 272
    .line 273
    invoke-interface {p1, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    iget-boolean p0, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateCover:Z

    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const/16 v1, 0x14

    .line 283
    .line 284
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const/16 v1, 0x15

    .line 292
    .line 293
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const/16 v1, 0x16

    .line 301
    .line 302
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    const/16 v1, 0x17

    .line 310
    .line 311
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const/16 v1, 0x18

    .line 319
    .line 320
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const/16 v1, 0x19

    .line 328
    .line 329
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const/16 v1, 0x1a

    .line 337
    .line 338
    invoke-interface {p1, v1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const/16 v0, 0x1b

    .line 346
    .line 347
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
