.class public final Leu/kanade/tachiyomi/data/backup/BackupFileValidator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Leu/kanade/tachiyomi/data/track/TrackerManager;->$r8$clinit:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/tachiyomi/data/backup/BackupDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final validate(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;-><init>(Leu/kanade/tachiyomi/data/backup/BackupFileValidator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$10:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/util/Set;

    .line 57
    .line 58
    check-cast v8, Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$7:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    iget-object v2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget-object v9, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/util/Set;

    .line 82
    .line 83
    check-cast v9, Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 99
    .line 100
    sget-object v8, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$TrackedManga;->Companion:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$TrackedManga$Companion;

    .line 101
    .line 102
    invoke-virtual {v8}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$TrackedManga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 107
    .line 108
    new-instance v9, Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;

    .line 109
    .line 110
    invoke-direct {v9, p2, v6}, Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;-><init>(Ljava/util/LinkedHashSet;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1, v8, v9}, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->decodeMetadata(Landroid/net/Uri;Lkotlinx/serialization/DeserializationStrategy;Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;)Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;->backup:Leu/kanade/tachiyomi/data/backup/models/Backup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    iget-object p1, p1, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupSources:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v8, 0x10

    .line 130
    .line 131
    if-ge v2, v8, :cond_4

    .line 132
    .line 133
    move v2, v8

    .line 134
    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Leu/kanade/tachiyomi/data/backup/models/BackupSource;

    .line 154
    .line 155
    iget-wide v9, v2, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->sourceId:J

    .line 156
    .line 157
    new-instance v11, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Leu/kanade/tachiyomi/data/backup/models/BackupSource;->name:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v8, p1

    .line 182
    move-object v9, p2

    .line 183
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    move-object p2, v9

    .line 206
    check-cast p2, Ljava/util/Set;

    .line 207
    .line 208
    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/util/Set;

    .line 209
    .line 210
    iput-object v8, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$7:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->label:I

    .line 217
    .line 218
    invoke-virtual {v3, v10, v11, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-ne p2, v1, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    :goto_3
    if-nez p2, :cond_6

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v8, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    move-object v2, p2

    .line 257
    move-object v8, v9

    .line 258
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_c

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_a

    .line 291
    .line 292
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    move-object v6, p1

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    :goto_5
    move-object p2, v8

    .line 302
    check-cast p2, Ljava/util/Set;

    .line 303
    .line 304
    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/util/Set;

    .line 305
    .line 306
    iput-object v7, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$7:Ljava/lang/Object;

    .line 311
    .line 312
    move-object p2, p1

    .line 313
    check-cast p2, Ljava/util/Collection;

    .line 314
    .line 315
    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->L$10:Ljava/util/Collection;

    .line 316
    .line 317
    iput v5, v0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$validate$1;->label:I

    .line 318
    .line 319
    invoke-virtual {v3, v9, v10, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-ne p2, v1, :cond_b

    .line 324
    .line 325
    :goto_6
    return-object v1

    .line 326
    :cond_b
    move-object v6, p1

    .line 327
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :goto_8
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-object p1, v6

    .line 335
    goto :goto_4

    .line 336
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast v8, Ljava/lang/Iterable;

    .line 347
    .line 348
    new-instance p2, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 374
    .line 375
    int-to-long v5, v1

    .line 376
    invoke-virtual {v2, v5, v6}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    :cond_f
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v1, v0

    .line 406
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 407
    .line 408
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedIn()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_f

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_10
    new-instance p2, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 442
    .line 443
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_11
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    new-instance p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;

    .line 454
    .line 455
    invoke-direct {p2, p1, p0}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    return-object p2

    .line 459
    :catch_0
    move-exception p0

    .line 460
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 461
    .line 462
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw p1
.end method
