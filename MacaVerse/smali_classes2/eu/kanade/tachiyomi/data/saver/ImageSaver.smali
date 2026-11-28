.class public final Leu/kanade/tachiyomi/data/saver/ImageSaver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/saver/ImageSaver;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final save(Lmihon/core/common/utils/SetKt;)Landroid/net/Uri;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/saver/Image$Cover;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v0, v3}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Leu/kanade/tachiyomi/data/saver/Image$Page;

    .line 16
    .line 17
    if-eqz v1, :cond_1b

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Leu/kanade/tachiyomi/data/saver/Image$Page;

    .line 21
    .line 22
    iget-object v1, v1, Leu/kanade/tachiyomi/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    :goto_0
    invoke-static {v1}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1a

    .line 29
    .line 30
    iget-object v4, v3, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->mime:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmihon/core/common/utils/SetKt;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v3, v3, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->extension:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, "."

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x6

    .line 60
    invoke-static {v3, v5, v6, v5}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v8, 0x1d

    .line 67
    .line 68
    const-string v9, "\\"

    .line 69
    .line 70
    const-string v10, "\""

    .line 71
    .line 72
    const v12, 0x7f1100a0

    .line 73
    .line 74
    .line 75
    move-object/from16 v13, p0

    .line 76
    .line 77
    iget-object v14, v13, Leu/kanade/tachiyomi/data/saver/ImageSaver;->context:Landroid/content/Context;

    .line 78
    .line 79
    if-lt v7, v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lmihon/core/common/utils/SetKt;->getLocation()Leu/kanade/tachiyomi/data/saver/Location;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    instance-of v7, v7, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    :cond_1
    move-object v4, v3

    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v4}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string v8, "external_primary"

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-static {v8}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v8}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :goto_1
    invoke-virtual {v0}, Lmihon/core/common/utils/SetKt;->getLocation()Leu/kanade/tachiyomi/data/saver/Location;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v15, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 121
    .line 122
    iget-object v15, v15, Leu/kanade/tachiyomi/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    sget-object v16, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    move-object/from16 v6, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sget-object v16, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    sget-object v5, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 135
    .line 136
    invoke-static {v5, v14, v12, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    filled-new-array {v6, v5, v15}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    sget-object v18, Ljava/io/File;->separator:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x3e

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v12, "relative_path"

    .line 168
    .line 169
    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Lmihon/core/common/utils/SetKt;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object v0, v3

    .line 180
    :goto_4
    new-instance v7, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v15, "_display_name"

    .line 183
    .line 184
    invoke-direct {v7, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v11, "mime_type"

    .line 190
    .line 191
    invoke-direct {v0, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v4, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 200
    .line 201
    invoke-interface {v4}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v18, v3

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    iget-wide v2, v4, Lkotlin/time/Instant;->epochSeconds:J

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v4, "date_modified"

    .line 217
    .line 218
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v6, v7, v0, v3}, [Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Landroid/content/ContentValues;

    .line 226
    .line 227
    const/4 v3, 0x4

    .line 228
    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_5
    if-ge v4, v3, :cond_10

    .line 233
    .line 234
    aget-object v6, v0, v4

    .line 235
    .line 236
    iget-object v7, v6, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 241
    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_6
    instance-of v3, v6, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    check-cast v6, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    instance-of v3, v6, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    check-cast v6, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    instance-of v3, v6, Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    check-cast v6, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    instance-of v3, v6, Ljava/lang/Boolean;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    check-cast v6, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    instance-of v3, v6, Ljava/lang/Float;

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    check-cast v6, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    instance-of v3, v6, Ljava/lang/Double;

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    check-cast v6, Ljava/lang/Double;

    .line 303
    .line 304
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    instance-of v3, v6, [B

    .line 309
    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    check-cast v6, [B

    .line 313
    .line 314
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    instance-of v3, v6, Ljava/lang/Byte;

    .line 319
    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    check-cast v6, Ljava/lang/Byte;

    .line 323
    .line 324
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_e
    instance-of v3, v6, Ljava/lang/Short;

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    check-cast v6, Ljava/lang/Short;

    .line 333
    .line 334
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "Illegal value type "

    .line 350
    .line 351
    const-string v2, " for key \""

    .line 352
    .line 353
    invoke-static {v1, v0, v2, v7, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v11

    .line 361
    :cond_10
    const-string v0, "_id"

    .line 362
    .line 363
    filled-new-array {v0, v15, v12}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    sget-object v20, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 385
    .line 386
    move-object/from16 v4, v18

    .line 387
    .line 388
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const-string v22, "relative_path=? AND _display_name=?"

    .line 395
    .line 396
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object/from16 v4, v20

    .line 401
    .line 402
    const v5, 0x7f11015e

    .line 403
    .line 404
    .line 405
    if-eqz v3, :cond_11

    .line 406
    .line 407
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const/4 v7, 0x1

    .line 412
    if-lt v6, v7, :cond_11

    .line 413
    .line 414
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_11

    .line 419
    .line 420
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    move-object v1, v0

    .line 441
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_11
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v8, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    :goto_7
    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 465
    .line 466
    :try_start_3
    move-object v2, v1

    .line 467
    check-cast v2, Ljava/io/InputStream;

    .line 468
    .line 469
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string/jumbo v4, "w"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 477
    .line 478
    .line 479
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 480
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const/4 v4, 0x2

    .line 484
    const/4 v6, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static {v2, v3, v6, v4, v11}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 487
    .line 488
    .line 489
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 490
    .line 491
    .line 492
    :try_start_6
    invoke-static {v1, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    filled-new-array {v1}, [Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v14, v1, v11, v11}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :catch_0
    move-exception v0

    .line 508
    goto :goto_9

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    move-object v2, v0

    .line 511
    goto :goto_8

    .line 512
    :catchall_3
    move-exception v0

    .line 513
    move-object v2, v0

    .line 514
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    :try_start_8
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 520
    :goto_8
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 521
    :catchall_5
    move-exception v0

    .line 522
    :try_start_a
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 526
    :goto_9
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 527
    .line 528
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_15

    .line 538
    .line 539
    invoke-static {v13}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 544
    .line 545
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_13

    .line 559
    .line 560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    move-object v7, v6

    .line 565
    check-cast v7, Llogcat/LogcatLogger;

    .line 566
    .line 567
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 568
    .line 569
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 570
    .line 571
    const/4 v8, 0x6

    .line 572
    if-lt v8, v7, :cond_12

    .line 573
    .line 574
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_15

    .line 583
    .line 584
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const-string v3, ""

    .line 590
    .line 591
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-nez v6, :cond_14

    .line 596
    .line 597
    const-string v3, "\n"

    .line 598
    .line 599
    :cond_14
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_15

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Llogcat/LogcatLogger;

    .line 622
    .line 623
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 624
    .line 625
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_15
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 630
    .line 631
    invoke-static {v0, v14, v5, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    return-object v11

    .line 640
    :cond_16
    const/4 v11, 0x0

    .line 641
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 642
    .line 643
    invoke-static {v0, v14, v5, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v11

    .line 651
    :goto_c
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/io/InputStream;

    .line 656
    .line 657
    invoke-virtual {v0}, Lmihon/core/common/utils/SetKt;->getLocation()Leu/kanade/tachiyomi/data/saver/Location;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v2, Leu/kanade/tachiyomi/data/saver/Location$Cache;->INSTANCE:Leu/kanade/tachiyomi/data/saver/Location$Cache;

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_17

    .line 671
    .line 672
    invoke-static {v14}, Lmihon/core/common/utils/SetKt;->getCacheImageDir(Landroid/content/Context;)Ljava/io/File;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_d

    .line 677
    :cond_17
    instance-of v2, v0, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 678
    .line 679
    if-eqz v2, :cond_19

    .line 680
    .line 681
    new-instance v2, Ljava/io/File;

    .line 682
    .line 683
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v5, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 690
    .line 691
    invoke-static {v5, v14, v12, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    check-cast v0, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 699
    .line 700
    iget-object v0, v0, Leu/kanade/tachiyomi/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-lez v3, :cond_18

    .line 707
    .line 708
    new-instance v3, Ljava/io/File;

    .line 709
    .line 710
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move-object v0, v3

    .line 714
    goto :goto_d

    .line 715
    :cond_18
    move-object v0, v2

    .line 716
    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 717
    .line 718
    .line 719
    new-instance v2, Ljava/io/File;

    .line 720
    .line 721
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :try_start_b
    new-instance v3, Ljava/io/FileOutputStream;

    .line 725
    .line 726
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 727
    .line 728
    .line 729
    const/4 v4, 0x2

    .line 730
    const/4 v6, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    :try_start_c
    invoke-static {v1, v3, v6, v4, v11}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 733
    .line 734
    .line 735
    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 736
    .line 737
    .line 738
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    filled-new-array {v0}, [Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v14, v0, v11, v11}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v14}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :catchall_6
    move-exception v0

    .line 765
    move-object v2, v0

    .line 766
    goto :goto_e

    .line 767
    :catchall_7
    move-exception v0

    .line 768
    move-object v2, v0

    .line 769
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 770
    :catchall_8
    move-exception v0

    .line 771
    :try_start_f
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 775
    :goto_e
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 776
    :catchall_9
    move-exception v0

    .line 777
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 782
    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    return-object v11

    .line 786
    :cond_1a
    const/4 v11, 0x0

    .line 787
    const-string v0, "Not an image"

    .line 788
    .line 789
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    return-object v11

    .line 793
    :cond_1b
    const/4 v11, 0x0

    .line 794
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 795
    .line 796
    .line 797
    return-object v11
.end method
