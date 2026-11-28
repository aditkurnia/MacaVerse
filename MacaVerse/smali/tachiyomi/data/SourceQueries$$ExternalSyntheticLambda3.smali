.class public final synthetic Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;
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

    .line 11
    iput-byte p2, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/FunctionN;Ltachiyomi/data/SourceQueries;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v0, v0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/FunctionN;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 24
    .line 25
    invoke-static {v1, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual {v1, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v3, ", "

    .line 78
    .line 79
    filled-new-array {v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3, v10, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    move-object/from16 v18, v2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v18, v7

    .line 91
    .line 92
    :goto_1
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-static {v1, v2}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    long-to-int v2, v2

    .line 118
    if-ltz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ge v2, v3, :cond_2

    .line 125
    .line 126
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-object v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 132
    .line 133
    :goto_2
    move-object/from16 v21, v2

    .line 134
    .line 135
    check-cast v21, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 136
    .line 137
    const/16 v2, 0xb

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Ltachiyomi/data/InstantColumnAdapter;->INSTANCE:Ltachiyomi/data/InstantColumnAdapter;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    const/16 v2, 0xd

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xe

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v25

    .line 180
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/16 v2, 0xf

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v26

    .line 189
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lkotlin/time/Instant;

    .line 213
    .line 214
    move-object/from16 v27, v2

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object/from16 v27, v7

    .line 218
    .line 219
    :goto_3
    const/16 v2, 0x11

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lkotlin/time/Instant;

    .line 240
    .line 241
    move-object/from16 v28, v2

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move-object/from16 v28, v7

    .line 245
    .line 246
    :goto_4
    const/16 v2, 0x12

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v29

    .line 252
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    if-eqz v2, :cond_5

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lkotlin/time/Instant;

    .line 276
    .line 277
    move-object/from16 v30, v2

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move-object/from16 v30, v7

    .line 281
    .line 282
    :goto_5
    const/16 v2, 0x14

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v31

    .line 288
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x15

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v32

    .line 297
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/16 v2, 0x16

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v33

    .line 306
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/16 v2, 0x17

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lkotlin/time/Instant;

    .line 330
    .line 331
    move-object/from16 v34, v2

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    move-object/from16 v34, v7

    .line 335
    .line 336
    :goto_6
    const/16 v2, 0x18

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lkotlin/time/Instant;

    .line 357
    .line 358
    move-object/from16 v35, v2

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_7
    move-object/from16 v35, v7

    .line 362
    .line 363
    :goto_7
    const/16 v2, 0x19

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_8

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v3, v2}, Ltachiyomi/data/InstantColumnAdapter;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v7, v2

    .line 384
    check-cast v7, Lkotlin/time/Instant;

    .line 385
    .line 386
    :cond_8
    move-object/from16 v36, v7

    .line 387
    .line 388
    const/16 v2, 0x1a

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 391
    .line 392
    .line 393
    move-result-object v37

    .line 394
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x1b

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v38

    .line 403
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    filled-new-array/range {v11 .. v38}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/FunctionN;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_0
    move-object v1, v0

    .line 416
    check-cast v1, Lkotlin/jvm/functions/Function8;

    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object v10, v6

    .line 465
    move-object v6, v4

    .line 466
    move-object v4, v8

    .line 467
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v2, v7

    .line 479
    move-object v5, v10

    .line 480
    move-object v7, v3

    .line 481
    move-object v3, v9

    .line 482
    move-object v9, v0

    .line 483
    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 489
    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 493
    .line 494
    invoke-static {v1, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v2, v3, v4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_2
    check-cast v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;->$r8$lambda$hQsazl9wY7ZLyEpg4QFWe-BVf14(Lkotlinx/serialization/internal/ObjectSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/util/List;

    .line 555
    .line 556
    if-eqz v0, :cond_9

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v7, v0

    .line 563
    check-cast v7, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 564
    .line 565
    :cond_9
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 566
    .line 567
    invoke-static {v1, v7}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->selectExtensionPackage(Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_4
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 573
    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Ljava/io/File;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_a

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/io/File;->setReadOnly()Z

    .line 585
    .line 586
    .line 587
    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget v2, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->PACKAGE_FLAGS:I

    .line 592
    .line 593
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_d

    .line 598
    .line 599
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 600
    .line 601
    if-eqz v2, :cond_c

    .line 602
    .line 603
    sget-object v3, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 609
    .line 610
    if-nez v3, :cond_b

    .line 611
    .line 612
    iput-object v1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 613
    .line 614
    :cond_b
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v3, :cond_c

    .line 617
    .line 618
    iput-object v1, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 619
    .line 620
    :cond_c
    move-object v7, v0

    .line 621
    :cond_d
    return-object v7

    .line 622
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Throwable;

    .line 627
    .line 628
    if-eqz v1, :cond_12

    .line 629
    .line 630
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 631
    .line 632
    if-nez v2, :cond_12

    .line 633
    .line 634
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 635
    .line 636
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-nez v3, :cond_e

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_e
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 653
    .line 654
    new-instance v6, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_10

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    move-object v8, v7

    .line 674
    check-cast v8, Llogcat/LogcatLogger;

    .line 675
    .line 676
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 677
    .line 678
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 679
    .line 680
    if-lt v5, v8, :cond_f

    .line 681
    .line 682
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-nez v4, :cond_12

    .line 691
    .line 692
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const-string v4, "DownloadCache: failed to create cache"

    .line 698
    .line 699
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_11

    .line 704
    .line 705
    const-string v4, "DownloadCache: failed to create cache\n"

    .line 706
    .line 707
    :cond_11
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_12

    .line 724
    .line 725
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Llogcat/LogcatLogger;

    .line 730
    .line 731
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 732
    .line 733
    invoke-virtual {v6, v2, v3, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_12
    :goto_a
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 738
    .line 739
    if-nez v1, :cond_13

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache;->lastRenew:J

    .line 746
    .line 747
    :cond_13
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_6
    check-cast v0, Leu/kanade/tachiyomi/App;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 758
    .line 759
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    const v3, 0x7f1103e3

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const-string v3, "\\"

    .line 782
    .line 783
    const-string v4, "\""

    .line 784
    .line 785
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const v5, 0x7f11034a

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const v2, 0x7f0801af

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing()V

    .line 823
    .line 824
    .line 825
    new-instance v2, Landroid/content/Intent;

    .line 826
    .line 827
    const-string v3, "tachi.action.DISABLE_INCOGNITO_MODE"

    .line 828
    .line 829
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string v3, "com.app.macaverse"

    .line 833
    .line 834
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const/high16 v3, 0x44000000    # 512.0f

    .line 839
    .line 840
    invoke-static {v0, v10, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_7
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 851
    .line 852
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 860
    .line 861
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    instance-of v2, v2, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 866
    .line 867
    if-eqz v2, :cond_14

    .line 868
    .line 869
    iget-boolean v2, v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;->isCreated:Z

    .line 870
    .line 871
    if-eqz v2, :cond_14

    .line 872
    .line 873
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;->connection:Lkotlin/Lazy;

    .line 874
    .line 875
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 880
    .line 881
    :try_start_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 882
    .line 883
    .line 884
    :catchall_0
    :try_start_1
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->onConnectionClosed:Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 887
    .line 888
    .line 889
    :catchall_1
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_8
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 893
    .line 894
    move-object/from16 v1, p1

    .line 895
    .line 896
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 904
    .line 905
    .line 906
    :try_start_2
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCache:Ljava/util/HashMap;

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Landroidx/collection/LruCache;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 915
    .line 916
    .line 917
    if-eqz v0, :cond_15

    .line 918
    .line 919
    const/4 v1, -0x1

    .line 920
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 921
    .line 922
    .line 923
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0

    .line 926
    :catchall_2
    move-exception v0

    .line 927
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :pswitch_9
    check-cast v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;

    .line 932
    .line 933
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 936
    .line 937
    invoke-static {v1, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v2, v3, v1}, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
