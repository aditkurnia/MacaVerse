.class public final synthetic Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v5, 0x9

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x7

    .line 10
    const/4 v8, 0x6

    .line 11
    const/4 v9, 0x5

    .line 12
    const/4 v10, 0x4

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x3

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    iget-object v0, v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Ltachiyomi/data/SourceQueries$FindOneQuery;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-wide v2, v0, Ltachiyomi/data/SourceQueries$FindOneQuery;->id:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v3, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->mangaId:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, v14, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v13, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteScanlator:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v12, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteChapterNumber:D

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v10, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteDateUpload:Lkotlin/time/Instant;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :cond_0
    invoke-interface {v1, v9, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteOrder:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v8, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v3, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 116
    .line 117
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 126
    .line 127
    .line 128
    iget-boolean v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userRead:Z

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v1, v6, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userBookmark:Z

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v1, v5, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userLastPageRead:I

    .line 147
    .line 148
    int-to-long v2, v2

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->stateDateFetch:Lkotlin/time/Instant;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v2, 0xb

    .line 172
    .line 173
    invoke-interface {v1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_1
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->id:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_2
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdsQuery;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdsQuery;->mangaIds:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    add-int/lit8 v4, v15, 0x1

    .line 232
    .line 233
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    move v15, v4

    .line 241
    goto :goto_0

    .line 242
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->mangaId:J

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->applyScanlatorFilter:J

    .line 264
    .line 265
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1, v14, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_4
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->id:J

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_5
    check-cast v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    .line 306
    .line 307
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v1, v14, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_6
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->id:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_7
    check-cast v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-wide v2, v0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->id:J

    .line 353
    .line 354
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_8
    move-object v1, v0

    .line 365
    check-cast v1, Lkotlin/jvm/functions/Function13;

    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 370
    .line 371
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v4, v3

    .line 376
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-object v14, v4

    .line 384
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    move-object/from16 p0, v3

    .line 414
    .line 415
    if-eqz v8, :cond_2

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 422
    .line 423
    invoke-virtual {v8, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    :cond_2
    move-object v2, v9

    .line 428
    move-object v8, v11

    .line 429
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v3}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const/16 v5, 0xa

    .line 455
    .line 456
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const/16 v6, 0xb

    .line 464
    .line 465
    invoke-static {v0, v6}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    long-to-int v6, v6

    .line 470
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    const/16 v6, 0xc

    .line 475
    .line 476
    invoke-static {v0, v6}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 481
    .line 482
    invoke-virtual {v0, v6, v7}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object v6, v12

    .line 487
    move-object v12, v5

    .line 488
    move-object v5, v6

    .line 489
    move-object v7, v2

    .line 490
    move-object v6, v10

    .line 491
    move-object v2, v14

    .line 492
    move-object v14, v0

    .line 493
    move-object v10, v3

    .line 494
    move-object/from16 v3, p0

    .line 495
    .line 496
    invoke-interface/range {v1 .. v14}, Lkotlin/jvm/functions/Function13;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_9
    move-object v1, v0

    .line 502
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 507
    .line 508
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_3

    .line 549
    .line 550
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v13

    .line 554
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 555
    .line 556
    invoke-virtual {v8, v13, v14}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    :cond_3
    move-object v8, v11

    .line 561
    move-object v11, v9

    .line 562
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v6}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    move-object v7, v11

    .line 581
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const/16 v5, 0xa

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const/16 v13, 0xb

    .line 598
    .line 599
    invoke-static {v0, v13}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v13

    .line 603
    long-to-int v13, v13

    .line 604
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    const/16 v14, 0xc

    .line 609
    .line 610
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v14

    .line 614
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 615
    .line 616
    invoke-virtual {v0, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    move-object/from16 v16, v12

    .line 621
    .line 622
    move-object v12, v5

    .line 623
    move-object/from16 v5, v16

    .line 624
    .line 625
    move-object/from16 v16, v10

    .line 626
    .line 627
    move-object v10, v6

    .line 628
    move-object/from16 v6, v16

    .line 629
    .line 630
    invoke-virtual/range {v1 .. v14}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_a
    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 640
    .line 641
    invoke-static {v1, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v1, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v0, v2, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_b
    move-object v1, v0

    .line 655
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 656
    .line 657
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 660
    .line 661
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    if-eqz v8, :cond_4

    .line 702
    .line 703
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 704
    .line 705
    .line 706
    move-result-wide v13

    .line 707
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 708
    .line 709
    invoke-virtual {v8, v13, v14}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    :cond_4
    move-object v8, v11

    .line 714
    move-object v11, v9

    .line 715
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v6}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    move-object v7, v11

    .line 734
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const/16 v5, 0xa

    .line 742
    .line 743
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const/16 v13, 0xb

    .line 751
    .line 752
    invoke-static {v0, v13}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v13

    .line 756
    long-to-int v13, v13

    .line 757
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    const/16 v14, 0xc

    .line 762
    .line 763
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v14

    .line 767
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 768
    .line 769
    invoke-virtual {v0, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    move-object/from16 v16, v12

    .line 774
    .line 775
    move-object v12, v5

    .line 776
    move-object/from16 v5, v16

    .line 777
    .line 778
    move-object/from16 v16, v10

    .line 779
    .line 780
    move-object v10, v6

    .line 781
    move-object/from16 v6, v16

    .line 782
    .line 783
    invoke-virtual/range {v1 .. v14}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_c
    move-object v1, v0

    .line 789
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 790
    .line 791
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 794
    .line 795
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    if-eqz v8, :cond_5

    .line 836
    .line 837
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v13

    .line 841
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 842
    .line 843
    invoke-virtual {v8, v13, v14}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    :cond_5
    move-object v8, v11

    .line 848
    move-object v11, v9

    .line 849
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v6}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    move-object v7, v11

    .line 868
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    const/16 v5, 0xa

    .line 876
    .line 877
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    const/16 v13, 0xb

    .line 885
    .line 886
    invoke-static {v0, v13}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v13

    .line 890
    long-to-int v13, v13

    .line 891
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    const/16 v14, 0xc

    .line 896
    .line 897
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 898
    .line 899
    .line 900
    move-result-wide v14

    .line 901
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 902
    .line 903
    invoke-virtual {v0, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 904
    .line 905
    .line 906
    move-result-object v14

    .line 907
    move-object/from16 v16, v12

    .line 908
    .line 909
    move-object v12, v5

    .line 910
    move-object/from16 v5, v16

    .line 911
    .line 912
    move-object/from16 v16, v10

    .line 913
    .line 914
    move-object v10, v6

    .line 915
    move-object/from16 v6, v16

    .line 916
    .line 917
    invoke-virtual/range {v1 .. v14}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_d
    check-cast v0, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-wide v2, v0, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;->id:J

    .line 932
    .line 933
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_e
    check-cast v0, Ltachiyomi/data/CategoryQueries$GetCategoriesByMangaIdsQuery;

    .line 944
    .line 945
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Ltachiyomi/data/CategoryQueries$GetCategoriesByMangaIdsQuery;->mangaIds:Ljava/util/List;

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_6

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    add-int/lit8 v4, v15, 0x1

    .line 975
    .line 976
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 981
    .line 982
    .line 983
    move v15, v4

    .line 984
    goto :goto_1

    .line 985
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_f
    check-cast v0, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;

    .line 989
    .line 990
    move-object/from16 v1, p1

    .line 991
    .line 992
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-wide v2, v0, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;->id:J

    .line 998
    .line 999
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-interface {v1, v15, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_10
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 1010
    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 1014
    .line 1015
    invoke-static {v1, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v1, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v2, v3, v4, v1}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    return-object v0

    .line 1045
    :pswitch_11
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 1046
    .line 1047
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 1050
    .line 1051
    invoke-static {v1, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v1, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v2, v3, v4, v1}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_12
    move-object v1, v0

    .line 1082
    check-cast v1, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 1083
    .line 1084
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 1087
    .line 1088
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v1 .. v6}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :pswitch_13
    check-cast v0, Lrx/Subscription;

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Throwable;

    .line 1130
    .line 1131
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_14
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache;

    .line 1138
    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    check-cast v1, Ljava/io/IOException;

    .line 1142
    .line 1143
    sget-object v2, Lokhttp3/internal/cache/DiskLruCache;->Companion:Lokhttp3/internal/cache/DiskLruCache$Companion;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    sget-boolean v1, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    .line 1149
    .line 1150
    if-eqz v1, :cond_8

    .line 1151
    .line 1152
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_7

    .line 1157
    .line 1158
    goto :goto_2

    .line 1159
    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    const-string v2, " MUST hold lock on "

    .line 1168
    .line 1169
    invoke-static {v1, v2, v0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_3

    .line 1173
    :cond_8
    :goto_2
    iput-boolean v14, v0, Lokhttp3/internal/cache/DiskLruCache;->hasJournalErrors:Z

    .line 1174
    .line 1175
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    :goto_3
    return-object v11

    .line 1178
    :pswitch_15
    check-cast v0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-static {v15, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    move-object v3, v11

    .line 1202
    :cond_9
    :goto_4
    move-object v4, v2

    .line 1203
    check-cast v4, Lkotlin/ranges/IntProgressionIterator;

    .line 1204
    .line 1205
    iget-boolean v4, v4, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 1206
    .line 1207
    if-eqz v4, :cond_a

    .line 1208
    .line 1209
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    move-object v5, v4

    .line 1214
    check-cast v5, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    invoke-virtual {v0, v5}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getPrefix(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_9

    .line 1229
    .line 1230
    move-object v3, v4

    .line 1231
    goto :goto_4

    .line 1232
    :cond_a
    check-cast v3, Ljava/lang/Integer;

    .line 1233
    .line 1234
    if-eqz v3, :cond_b

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getNamespaceURI(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    :cond_b
    if-nez v11, :cond_c

    .line 1245
    .line 1246
    goto :goto_5

    .line 1247
    :cond_c
    move v14, v15

    .line 1248
    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_16
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_17
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;

    .line 1266
    .line 1267
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_18
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 1278
    .line 1279
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_19
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_1a
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 1302
    .line 1303
    move-object/from16 v1, p1

    .line 1304
    .line 1305
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_1b
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_decoderProperties:Lkotlin/Lazy;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_1c
    move-object v1, v0

    .line 1326
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 1327
    .line 1328
    move-object/from16 v0, p1

    .line 1329
    .line 1330
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 1331
    .line 1332
    invoke-static {v0, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v12

    .line 1354
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v10

    .line 1361
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    if-eqz v8, :cond_d

    .line 1373
    .line 1374
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v13

    .line 1378
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 1379
    .line 1380
    invoke-virtual {v8, v13, v14}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v11

    .line 1384
    :cond_d
    move-object v8, v11

    .line 1385
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v6}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    const/16 v5, 0xa

    .line 1411
    .line 1412
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    const/16 v13, 0xb

    .line 1420
    .line 1421
    invoke-static {v0, v13}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v13

    .line 1425
    long-to-int v13, v13

    .line 1426
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v13

    .line 1430
    const/16 v14, 0xc

    .line 1431
    .line 1432
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v14

    .line 1436
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 1437
    .line 1438
    invoke-virtual {v0, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v14

    .line 1442
    move-object/from16 v16, v12

    .line 1443
    .line 1444
    move-object v12, v5

    .line 1445
    move-object/from16 v5, v16

    .line 1446
    .line 1447
    move-object/from16 v16, v10

    .line 1448
    .line 1449
    move-object v10, v6

    .line 1450
    move-object/from16 v6, v16

    .line 1451
    .line 1452
    move-object/from16 v16, v9

    .line 1453
    .line 1454
    move-object v9, v7

    .line 1455
    move-object/from16 v7, v16

    .line 1456
    .line 1457
    invoke-virtual/range {v1 .. v14}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
