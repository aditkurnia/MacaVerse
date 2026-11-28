.class public final synthetic Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function21;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function21;Ltachiyomi/data/MangaQueries;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    const/16 v9, 0xc

    .line 6
    .line 7
    const/16 v10, 0xb

    .line 8
    .line 9
    const/16 v11, 0xa

    .line 10
    .line 11
    const/16 v12, 0x9

    .line 12
    .line 13
    const/16 v13, 0x8

    .line 14
    .line 15
    const-string v14, ", "

    .line 16
    .line 17
    const/4 v15, 0x7

    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 33
    .line 34
    invoke-static {v1, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    invoke-virtual {v1, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v22

    .line 63
    invoke-virtual {v1, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v24

    .line 71
    invoke-virtual {v1, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    filled-new-array {v14}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4, v8, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    move-object/from16 v25, v2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v25, v16

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v27

    .line 110
    invoke-static {v1, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    long-to-int v2, v2

    .line 119
    if-ltz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ge v2, v3, :cond_2

    .line 126
    .line 127
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget-object v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 133
    .line 134
    :goto_2
    move-object/from16 v28, v2

    .line 135
    .line 136
    check-cast v28, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 146
    .line 147
    .line 148
    move-result-object v29

    .line 149
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 160
    .line 161
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v30, v2

    .line 166
    .line 167
    :goto_3
    const/16 v2, 0xd

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move-object/from16 v30, v16

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v31

    .line 177
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/16 v2, 0xe

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v32

    .line 186
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/16 v2, 0xf

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v33

    .line 195
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 211
    .line 212
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v34, v2

    .line 217
    .line 218
    :goto_5
    const/16 v2, 0x11

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_4
    move-object/from16 v34, v16

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 235
    .line 236
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v35, v2

    .line 241
    .line 242
    :goto_7
    const/16 v2, 0x12

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_5
    move-object/from16 v35, v16

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_8
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/16 v2, 0x13

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 268
    .line 269
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    :cond_6
    move-object/from16 v37, v16

    .line 274
    .line 275
    const/16 v2, 0x14

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v38

    .line 281
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function21;

    .line 285
    .line 286
    move-object/from16 v17, v0

    .line 287
    .line 288
    invoke-interface/range {v17 .. v38}, Lkotlin/jvm/functions/Function21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_0
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 296
    .line 297
    invoke-static {v1, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    invoke-virtual {v1, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    invoke-virtual {v1, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v23

    .line 330
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    invoke-virtual {v1, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_8

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_7

    .line 345
    .line 346
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_7
    filled-new-array {v14}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v3, v4, v8, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_9
    move-object/from16 v25, v2

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_8
    move-object/from16 v25, v16

    .line 361
    .line 362
    :goto_a
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v26

    .line 366
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v27

    .line 373
    invoke-static {v1, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    long-to-int v2, v2

    .line 382
    if-ltz v2, :cond_9

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ge v2, v3, :cond_9

    .line 389
    .line 390
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_b

    .line 395
    :cond_9
    sget-object v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 396
    .line 397
    :goto_b
    move-object/from16 v28, v2

    .line 398
    .line 399
    check-cast v28, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 400
    .line 401
    invoke-virtual {v1, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 409
    .line 410
    .line 411
    move-result-object v29

    .line 412
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_a

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 423
    .line 424
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object/from16 v30, v2

    .line 429
    .line 430
    :goto_c
    const/16 v2, 0xd

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_a
    move-object/from16 v30, v16

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :goto_d
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v31

    .line 440
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const/16 v2, 0xe

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v32

    .line 449
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const/16 v2, 0xf

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v33

    .line 458
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const/16 v2, 0x10

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_b

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 474
    .line 475
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v34, v2

    .line 480
    .line 481
    :goto_e
    const/16 v2, 0x11

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_b
    move-object/from16 v34, v16

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :goto_f
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_c

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 498
    .line 499
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v35, v2

    .line 504
    .line 505
    :goto_10
    const/16 v2, 0x12

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_c
    move-object/from16 v35, v16

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :goto_11
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v36

    .line 515
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x13

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_d

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 531
    .line 532
    invoke-virtual {v4, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    :cond_d
    move-object/from16 v37, v16

    .line 537
    .line 538
    const/16 v2, 0x14

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v38

    .line 544
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v0, v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function21;

    .line 548
    .line 549
    move-object/from16 v17, v0

    .line 550
    .line 551
    invoke-interface/range {v17 .. v38}, Lkotlin/jvm/functions/Function21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
