.class public final Leu/kanade/tachiyomi/data/track/kavita/KavitaInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final kavita:Leu/kanade/tachiyomi/data/track/kavita/Kavita;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/kavita/Kavita;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kavita/KavitaInterceptor;->kavita:Leu/kanade/tachiyomi/data/track/kavita/Kavita;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v2, v0, Leu/kanade/tachiyomi/data/track/kavita/KavitaInterceptor;->kavita:Leu/kanade/tachiyomi/data/track/kavita/Kavita;

    .line 11
    .line 12
    iget-object v3, v2, Leu/kanade/tachiyomi/data/track/kavita/Kavita;->api$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v0, v2, Leu/kanade/tachiyomi/data/track/kavita/Kavita;->authentications:Leu/kanade/tachiyomi/data/track/kavita/OAuth;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_19

    .line 18
    .line 19
    new-instance v5, Leu/kanade/tachiyomi/data/track/kavita/OAuth;

    .line 20
    .line 21
    invoke-direct {v5}, Leu/kanade/tachiyomi/data/track/kavita/OAuth;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move v7, v6

    .line 26
    :goto_0
    const/4 v0, 0x4

    .line 27
    if-ge v7, v0, :cond_18

    .line 28
    .line 29
    add-int/lit8 v8, v7, -0x1

    .line 30
    .line 31
    iget-object v9, v5, Leu/kanade/tachiyomi/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 38
    .line 39
    new-instance v9, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda1;

    .line 40
    .line 41
    invoke-direct {v9, v7, v0}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 49
    .line 50
    const/4 v10, 0x5

    .line 51
    invoke-direct {v9, v2, v0, v4, v10}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v9, v6, v4}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 59
    .line 60
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v9, "APIURL"

    .line 65
    .line 66
    const-string v11, ""

    .line 67
    .line 68
    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v12, "APIKEY"

    .line 73
    .line 74
    invoke-interface {v0, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    :cond_1
    :goto_1
    move-object/from16 v19, v3

    .line 96
    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_2
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v13, "/Plugin/authenticate?apiKey="

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v13, "&pluginName=Tachiyomi-Kavita"

    .line 122
    .line 123
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v16, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;->EMPTY_JSON_BODY:Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 131
    .line 132
    const/16 v18, 0xa

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    invoke-static/range {v14 .. v19}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    :try_start_0
    iget-object v13, v11, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;->json$delegate:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lkotlinx/serialization/json/Json;

    .line 150
    .line 151
    iget-object v14, v11, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;->client:Lokhttp3/OkHttpClient;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v15, Lokhttp3/internal/connection/RealCall;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v15, v14, v12, v4}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 163
    .line 164
    .line 165
    move-result-object v12
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :try_start_1
    iget v14, v12, Lokhttp3/Response;->code:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    const/16 v15, 0xc8

    .line 169
    .line 170
    if-eq v14, v15, :cond_f

    .line 171
    .line 172
    const/16 v15, 0x191

    .line 173
    .line 174
    const-string v4, ", empty API key: "

    .line 175
    .line 176
    if-eq v14, v15, :cond_a

    .line 177
    .line 178
    const/16 v15, 0x1f4

    .line 179
    .line 180
    if-eq v14, v15, :cond_4

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v12}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 188
    goto/16 :goto_11

    .line 189
    .line 190
    :catch_0
    move-exception v0

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :catch_1
    move-object/from16 v19, v3

    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_4
    :try_start_3
    sget-object v14, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 198
    .line 199
    sget-object v15, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-static {v13}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v15, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_6

    .line 230
    .line 231
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    check-cast v19, Llogcat/LogcatLogger;

    .line 238
    .line 239
    move-object/from16 v20, v0

    .line 240
    .line 241
    move-object/from16 v0, v19

    .line 242
    .line 243
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 244
    .line 245
    iget-byte v0, v0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    move-object/from16 v19, v3

    .line 248
    .line 249
    const/4 v3, 0x5

    .line 250
    if-lt v3, v0, :cond_5

    .line 251
    .line 252
    :try_start_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, v19

    .line 256
    .line 257
    move-object/from16 v0, v20

    .line 258
    .line 259
    const/4 v10, 0x5

    .line 260
    goto :goto_3

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    :goto_4
    move-object v3, v0

    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_5
    move v10, v3

    .line 266
    move-object/from16 v3, v19

    .line 267
    .line 268
    move-object/from16 v0, v20

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object/from16 v19, v3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    move-object/from16 v20, v0

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_7

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/4 v0, 0x0

    .line 299
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v10, "Error fetching JWT token. API URL: "

    .line 305
    .line 306
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_9

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Llogcat/LogcatLogger;

    .line 337
    .line 338
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 339
    .line 340
    invoke-virtual {v4, v14, v13, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    move-object/from16 v19, v3

    .line 345
    .line 346
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 347
    .line 348
    const-string v3, "Error fetching JWT token"

    .line 349
    .line 350
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    move-object/from16 v20, v0

    .line 355
    .line 356
    move-object/from16 v19, v3

    .line 357
    .line 358
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 359
    .line 360
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_e

    .line 370
    .line 371
    invoke-static {v13}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    new-instance v10, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_c

    .line 391
    .line 392
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    move-object v14, v13

    .line 397
    check-cast v14, Llogcat/LogcatLogger;

    .line 398
    .line 399
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 400
    .line 401
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 402
    .line 403
    const/4 v15, 0x5

    .line 404
    if-lt v15, v14, :cond_b

    .line 405
    .line 406
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_e

    .line 415
    .line 416
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_d

    .line 426
    .line 427
    const/4 v6, 0x1

    .line 428
    goto :goto_8

    .line 429
    :cond_d
    const/4 v6, 0x0

    .line 430
    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v14, "Unauthorized / API key not valid: API URL: "

    .line 436
    .line 437
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eqz v10, :cond_e

    .line 462
    .line 463
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Llogcat/LogcatLogger;

    .line 468
    .line 469
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 470
    .line 471
    invoke-virtual {v10, v0, v3, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 476
    .line 477
    const-string v3, "Unauthorized / api key not valid"

    .line 478
    .line 479
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_f
    move-object/from16 v19, v3

    .line 484
    .line 485
    sget-object v0, Leu/kanade/tachiyomi/data/track/kavita/AuthenticationDto;->Companion:Leu/kanade/tachiyomi/data/track/kavita/AuthenticationDto$Companion;

    .line 486
    .line 487
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/kavita/AuthenticationDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 492
    .line 493
    invoke-static {v13, v0, v12}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Leu/kanade/tachiyomi/data/track/kavita/AuthenticationDto;

    .line 498
    .line 499
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/kavita/AuthenticationDto;->token:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 500
    .line 501
    :try_start_5
    invoke-virtual {v12}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 502
    .line 503
    .line 504
    goto/16 :goto_11

    .line 505
    .line 506
    :goto_a
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 507
    :catchall_2
    move-exception v0

    .line 508
    :try_start_7
    invoke-static {v12, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 512
    :goto_b
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 513
    .line 514
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_12

    .line 524
    .line 525
    invoke-static {v11}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 530
    .line 531
    new-instance v4, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_10
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_11

    .line 545
    .line 546
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    move-object v6, v5

    .line 551
    check-cast v6, Llogcat/LogcatLogger;

    .line 552
    .line 553
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 554
    .line 555
    const/4 v7, 0x6

    .line 556
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 557
    .line 558
    if-lt v7, v6, :cond_10

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v5, "Unhandled exception fetching JWT token for URL: \'"

    .line 578
    .line 579
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v5, "\'"

    .line 586
    .line 587
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_12

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Llogcat/LogcatLogger;

    .line 609
    .line 610
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 611
    .line 612
    invoke-virtual {v5, v1, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v1

    .line 622
    :catch_2
    :goto_e
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 623
    .line 624
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_13

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :cond_13
    invoke-static {v11}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 642
    .line 643
    new-instance v6, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_15

    .line 657
    .line 658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    move-object v11, v10

    .line 663
    check-cast v11, Llogcat/LogcatLogger;

    .line 664
    .line 665
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 666
    .line 667
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 668
    .line 669
    const/4 v15, 0x5

    .line 670
    if-lt v15, v11, :cond_14

    .line 671
    .line 672
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-nez v4, :cond_3

    .line 681
    .line 682
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v4, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v10, "Could not fetch JWT token. Probably due to connectivity issue or URL \'"

    .line 690
    .line 691
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v10, "\' not available, skipping"

    .line 698
    .line 699
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    if-eqz v10, :cond_3

    .line 715
    .line 716
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    check-cast v10, Llogcat/LogcatLogger;

    .line 721
    .line 722
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 723
    .line 724
    invoke-virtual {v10, v0, v3, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :goto_11
    if-eqz v0, :cond_17

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_16

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_16
    iput-object v9, v8, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;->apiUrl:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v0, v8, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;->jwtToken:Ljava/lang/String;

    .line 740
    .line 741
    :cond_17
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 742
    .line 743
    move-object/from16 v3, v19

    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v6, 0x1

    .line 747
    goto/16 :goto_0

    .line 748
    .line 749
    :cond_18
    move-object/from16 v19, v3

    .line 750
    .line 751
    iput-object v5, v2, Leu/kanade/tachiyomi/data/track/kavita/Kavita;->authentications:Leu/kanade/tachiyomi/data/track/kavita/OAuth;

    .line 752
    .line 753
    move-object v0, v5

    .line 754
    goto :goto_13

    .line 755
    :cond_19
    move-object/from16 v19, v3

    .line 756
    .line 757
    :goto_13
    if-eqz v0, :cond_1c

    .line 758
    .line 759
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;

    .line 764
    .line 765
    iget-object v3, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 766
    .line 767
    iget-object v3, v3, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v3}, Leu/kanade/tachiyomi/data/track/kavita/KavitaApi;->getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    .line 777
    .line 778
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_1b

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    move-object v4, v3

    .line 793
    check-cast v4, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 794
    .line 795
    iget-object v4, v4, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;->apiUrl:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_1a

    .line 802
    .line 803
    goto :goto_14

    .line 804
    :cond_1b
    const/4 v3, 0x0

    .line 805
    :goto_14
    check-cast v3, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 806
    .line 807
    if-eqz v3, :cond_1c

    .line 808
    .line 809
    iget-object v4, v3, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;->jwtToken:Ljava/lang/String;

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1c
    const/4 v4, 0x0

    .line 813
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    new-instance v0, Lokhttp3/Request$Builder;

    .line 817
    .line 818
    invoke-direct {v0, v1}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 819
    .line 820
    .line 821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v2, "Bearer "

    .line 824
    .line 825
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const-string v2, "Authorization"

    .line 836
    .line 837
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 838
    .line 839
    .line 840
    const-string v1, "User-Agent"

    .line 841
    .line 842
    const-string v2, "MacaVerse v0.21.3 (com.app.macaverse)"

    .line 843
    .line 844
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 845
    .line 846
    .line 847
    new-instance v1, Lokhttp3/Request;

    .line 848
    .line 849
    invoke-direct {v1, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    invoke-interface {v2, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0
.end method
