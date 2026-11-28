.class public final synthetic Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const-string v0, ")"

    .line 4
    .line 5
    const-string v1, " ("

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    const-string v3, "\""

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    check-cast p1, Ljava/nio/file/Path;

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p1, Ljava/nio/file/Path;

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ltachiyomi/domain/chapter/model/ChapterUpdate;->setRead(Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    check-cast p1, Lcafe/adriel/voyager/core/screen/Screen;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_a
    check-cast p1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    instance-of p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_b
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_c
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 152
    .line 153
    iget-wide p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 154
    .line 155
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p0, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 166
    .line 167
    iget-wide p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 168
    .line 169
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_e
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 180
    .line 181
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 190
    .line 191
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_10
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p0, v1, p1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_11
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p0, v1, p1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_12
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 249
    .line 250
    sget-object p0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 256
    .line 257
    invoke-interface {p0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_13
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 268
    .line 269
    invoke-virtual {p1, v4}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_14
    check-cast p1, Lcafe/adriel/voyager/core/screen/Screen;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    instance-of p0, p1, Lmihon/feature/migration/list/MigrationListScreen;

    .line 281
    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_15
    check-cast p1, Lcafe/adriel/voyager/core/screen/Screen;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    instance-of p0, p1, Lmihon/feature/migration/list/MigrationListScreen;

    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_16
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 308
    .line 309
    if-eqz p1, :cond_1

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_0

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_0
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 319
    .line 320
    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    .line 321
    .line 322
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 323
    .line 324
    invoke-static {p0, p1, v0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    .line 325
    .line 326
    .line 327
    move-result-wide p0

    .line 328
    goto :goto_1

    .line 329
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-wide/16 p0, 0x0

    .line 335
    .line 336
    :goto_1
    new-instance v0, Lkotlin/time/Duration;

    .line 337
    .line 338
    invoke-direct {v0, p0, p1}, Lkotlin/time/Duration;-><init>(J)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 348
    .line 349
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_19
    check-cast p1, Lokhttp3/Response;

    .line 354
    .line 355
    sget-object p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 356
    .line 357
    iget-boolean p0, p1, Lokhttp3/Response;->isSuccessful:Z

    .line 358
    .line 359
    if-eqz p0, :cond_2

    .line 360
    .line 361
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 365
    .line 366
    .line 367
    new-instance p0, Leu/kanade/tachiyomi/network/HttpException;

    .line 368
    .line 369
    iget p1, p1, Lokhttp3/Response;->code:I

    .line 370
    .line 371
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    .line 372
    .line 373
    .line 374
    throw p0

    .line 375
    :pswitch_1a
    check-cast p1, Lcom/apollographql/apollo/api/Error;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object p0, p1, Lcom/apollographql/apollo/api/Error;->message:Ljava/lang/String;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_1c
    check-cast p1, Lkotlin/reflect/KTypeProjection;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object p0, p1, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 399
    .line 400
    if-nez p0, :cond_3

    .line 401
    .line 402
    const-string v4, "*"

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_3
    iget-object p1, p1, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 406
    .line 407
    instance-of v0, p1, Lkotlin/jvm/internal/TypeReference;

    .line 408
    .line 409
    if-eqz v0, :cond_4

    .line 410
    .line 411
    move-object v0, p1

    .line 412
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_4
    move-object v0, v4

    .line 416
    :goto_2
    const/4 v1, 0x1

    .line 417
    if-eqz v0, :cond_5

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/TypeReference;->asString(Z)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    goto :goto_3

    .line 424
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    :goto_3
    sget-object v0, Lkotlin/jvm/internal/TypeReference$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    aget p0, v0, p0

    .line 435
    .line 436
    if-eq p0, v1, :cond_8

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    if-eq p0, v0, :cond_7

    .line 440
    .line 441
    const/4 v0, 0x3

    .line 442
    if-ne p0, v0, :cond_6

    .line 443
    .line 444
    const-string p0, "out "

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    goto :goto_4

    .line 451
    :cond_6
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    const-string p0, "in "

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_4

    .line 462
    :cond_8
    move-object v4, p1

    .line 463
    :goto_4
    return-object v4

    .line 464
    nop

    .line 465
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
