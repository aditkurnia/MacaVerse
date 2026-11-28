.class public final Ltachiyomi/source/local/LocalSource$getChapterList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Leu/kanade/tachiyomi/source/model/SManga;

.field public final synthetic this$0:Ltachiyomi/source/local/LocalSource;


# direct methods
.method public constructor <init>(Ltachiyomi/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ltachiyomi/source/local/LocalSource$getChapterList$2;

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ltachiyomi/source/local/LocalSource$getChapterList$2;-><init>(Ltachiyomi/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getChapterList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/source/local/LocalSource$getChapterList$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getChapterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 9
    .line 10
    iget-object v2, v1, Ltachiyomi/source/local/LocalSource;->context:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, v1, Ltachiyomi/source/local/LocalSource;->fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 13
    .line 14
    iget-object v4, v0, Ltachiyomi/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    .line 15
    .line 16
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ltachiyomi/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-array v0, v5, [Lcom/hippo/unifile/UniFile;

    .line 39
    .line 40
    :cond_1
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, ""

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v9, v7

    .line 66
    check-cast v9, Lcom/hippo/unifile/UniFile;

    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v8, v9

    .line 76
    :goto_2
    const/16 v9, 0x2e

    .line 77
    .line 78
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v9, "epub"

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v10, v7

    .line 110
    check-cast v10, Lcom/hippo/unifile/UniFile;

    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    invoke-static {v10}, Ltachiyomi/source/local/io/Archive;->isSupported(Lcom/hippo/unifile/UniFile;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_6

    .line 123
    .line 124
    invoke-static {v10}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v10, 0x6

    .line 158
    const-string v11, "\n"

    .line 159
    .line 160
    if-eqz v0, :cond_15

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v12, v0

    .line 167
    check-cast v12, Lcom/hippo/unifile/UniFile;

    .line 168
    .line 169
    sget-object v0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    .line 170
    .line 171
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    new-instance v15, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, "/"

    .line 192
    .line 193
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v13, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-static {v12}, Ltachiyomi/domain/library/model/FlagKt;->getNameWithoutExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_5
    if-nez v0, :cond_9

    .line 222
    .line 223
    move-object v0, v8

    .line 224
    :cond_9
    invoke-interface {v13, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-interface {v13, v14, v15}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->basic:Lkotlin/text/Regex;

    .line 235
    .line 236
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v13}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v13}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move-object/from16 p1, v6

    .line 249
    .line 250
    float-to-double v5, v15

    .line 251
    new-instance v15, Ljava/lang/Double;

    .line 252
    .line 253
    invoke-direct {v15, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v5, v6}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->isKnown(D)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 278
    .line 279
    invoke-virtual {v14, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v0, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->parseName(Ljava/lang/String;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->toDouble(Ljava/lang/String;)D

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    goto :goto_6

    .line 312
    :cond_b
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    :goto_6
    double-to-float v0, v5

    .line 317
    invoke-interface {v13, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    .line 318
    .line 319
    .line 320
    :try_start_0
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    new-instance v0, Ltachiyomi/source/local/io/Format$Directory;

    .line 327
    .line 328
    invoke-direct {v0, v12}, Ltachiyomi/source/local/io/Format$Directory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    invoke-static {v12}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    new-instance v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 343
    .line 344
    invoke-direct {v0, v12}, Ltachiyomi/source/local/io/Format$Epub;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    invoke-static {v12}, Ltachiyomi/source/local/io/Archive;->isSupported(Lcom/hippo/unifile/UniFile;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    new-instance v0, Ltachiyomi/source/local/io/Format$Archive;

    .line 355
    .line 356
    invoke-direct {v0, v12}, Ltachiyomi/source/local/io/Format$Archive;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    instance-of v5, v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 360
    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    check-cast v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 364
    .line 365
    iget-object v0, v0, Ltachiyomi/source/local/io/Format$Epub;->file:Lcom/hippo/unifile/UniFile;

    .line 366
    .line 367
    invoke-static {v2, v0}, Lmihon/core/archive/UniFileExtensionsKt;->epubReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/EpubReader;

    .line 368
    .line 369
    .line 370
    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    :try_start_1
    invoke-static {v5, v4, v13}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->fillMetadata(Lmihon/core/archive/EpubReader;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/source/model/SChapter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    :try_start_2
    invoke-virtual {v5}, Lmihon/core/archive/EpubReader;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_8
    move-object/from16 v3, p1

    .line 378
    .line 379
    goto/16 :goto_c

    .line 380
    .line 381
    :catch_0
    move-exception v0

    .line 382
    goto :goto_9

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    move-object v6, v0

    .line 385
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    :try_start_4
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 392
    .line 393
    const/16 v5, 0x14

    .line 394
    .line 395
    invoke-direct {v0, v1, v13, v5}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v12, v0}, Ltachiyomi/source/local/LocalSource;->getComicInfoForChapter(Lcom/hippo/unifile/UniFile;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lkotlin/Unit;

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :catch_1
    move-exception v0

    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_10
    new-instance v0, Ltachiyomi/source/local/io/Format$UnknownFormatException;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 414
    :goto_9
    sget-object v5, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 415
    .line 416
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_11

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_11
    invoke-static {v13}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v14, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 433
    .line 434
    new-instance v15, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_13

    .line 448
    .line 449
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object/from16 v17, v3

    .line 454
    .line 455
    check-cast v17, Llogcat/LogcatLogger;

    .line 456
    .line 457
    move-object/from16 v18, v0

    .line 458
    .line 459
    move-object/from16 v0, v17

    .line 460
    .line 461
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 462
    .line 463
    iget-byte v0, v0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 464
    .line 465
    if-lt v10, v0, :cond_12

    .line 466
    .line 467
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_12
    move-object/from16 v0, v18

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_13
    move-object/from16 v18, v0

    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_e

    .line 480
    .line 481
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v3, "Failed to read metadata for "

    .line 491
    .line 492
    invoke-static {v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_14

    .line 501
    .line 502
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :cond_14
    invoke-static/range {v18 .. v18}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_e

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Llogcat/LogcatLogger;

    .line 529
    .line 530
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 531
    .line 532
    invoke-virtual {v10, v5, v6, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-object v6, v3

    .line 540
    const/4 v5, 0x0

    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :goto_d
    throw v0

    .line 544
    :cond_15
    move-object v3, v6

    .line 545
    new-instance v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 546
    .line 547
    const/16 v5, 0x8

    .line 548
    .line 549
    invoke-direct {v0, v5}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 553
    .line 554
    const/16 v6, 0x9

    .line 555
    .line 556
    invoke-direct {v5, v0, v6}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_24

    .line 574
    .line 575
    :cond_16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Leu/kanade/tachiyomi/source/model/SChapter;

    .line 580
    .line 581
    if-eqz v0, :cond_24

    .line 582
    .line 583
    iget-object v5, v1, Ltachiyomi/source/local/LocalSource;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 584
    .line 585
    :try_start_5
    invoke-virtual {v1, v0}, Ltachiyomi/source/local/LocalSource;->getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Ltachiyomi/source/local/io/Format;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    instance-of v6, v0, Ltachiyomi/source/local/io/Format$Directory;

    .line 590
    .line 591
    if-eqz v6, :cond_1b

    .line 592
    .line 593
    check-cast v0, Ltachiyomi/source/local/io/Format$Directory;

    .line 594
    .line 595
    iget-object v0, v0, Ltachiyomi/source/local/io/Format$Directory;->file:Lcom/hippo/unifile/UniFile;

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_1a

    .line 602
    .line 603
    new-instance v2, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-direct {v2, v6}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    .line 607
    .line 608
    .line 609
    new-instance v7, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 610
    .line 611
    invoke-direct {v7, v2, v6}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :cond_17
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_19

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    move-object v6, v2

    .line 633
    check-cast v6, Lcom/hippo/unifile/UniFile;

    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-nez v7, :cond_18

    .line 640
    .line 641
    sget v7, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 642
    .line 643
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    new-instance v8, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    invoke-direct {v8, v6, v9}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;-><init>(Lcom/hippo/unifile/UniFile;B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v7, v8}, Ltachiyomi/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_17

    .line 658
    .line 659
    move-object/from16 v16, v2

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :catchall_2
    move-exception v0

    .line 663
    goto/16 :goto_15

    .line 664
    .line 665
    :cond_18
    const/4 v9, 0x0

    .line 666
    goto :goto_e

    .line 667
    :cond_19
    const/16 v16, 0x0

    .line 668
    .line 669
    :goto_f
    move-object/from16 v0, v16

    .line 670
    .line 671
    check-cast v0, Lcom/hippo/unifile/UniFile;

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_1a
    const/4 v0, 0x0

    .line 675
    :goto_10
    if-eqz v0, :cond_24

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v4, v0}, Ltachiyomi/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lcom/hippo/unifile/UniFile;

    .line 685
    .line 686
    .line 687
    goto/16 :goto_18

    .line 688
    .line 689
    :cond_1b
    instance-of v6, v0, Ltachiyomi/source/local/io/Format$Archive;

    .line 690
    .line 691
    if-eqz v6, :cond_1d

    .line 692
    .line 693
    check-cast v0, Ltachiyomi/source/local/io/Format$Archive;

    .line 694
    .line 695
    iget-object v0, v0, Ltachiyomi/source/local/io/Format$Archive;->file:Lcom/hippo/unifile/UniFile;

    .line 696
    .line 697
    invoke-static {v2, v0}, Lmihon/core/archive/UniFileExtensionsKt;->archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;

    .line 698
    .line 699
    .line 700
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 701
    :try_start_6
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 702
    .line 703
    const/16 v6, 0x1c

    .line 704
    .line 705
    invoke-direct {v0, v2, v6}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Lmihon/core/archive/ArchiveReader;->useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lmihon/core/archive/ArchiveEntry;

    .line 713
    .line 714
    if-eqz v0, :cond_1c

    .line 715
    .line 716
    iget-object v0, v0, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v4, v0}, Ltachiyomi/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lcom/hippo/unifile/UniFile;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    move-object v5, v0

    .line 731
    goto :goto_12

    .line 732
    :cond_1c
    :goto_11
    :try_start_7
    invoke-virtual {v2}, Lmihon/core/archive/ArchiveReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 733
    .line 734
    .line 735
    goto/16 :goto_18

    .line 736
    .line 737
    :goto_12
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 738
    :catchall_4
    move-exception v0

    .line 739
    :try_start_9
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_1d
    instance-of v6, v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 744
    .line 745
    if-eqz v6, :cond_1f

    .line 746
    .line 747
    check-cast v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 748
    .line 749
    iget-object v0, v0, Ltachiyomi/source/local/io/Format$Epub;->file:Lcom/hippo/unifile/UniFile;

    .line 750
    .line 751
    invoke-static {v2, v0}, Lmihon/core/archive/UniFileExtensionsKt;->epubReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/EpubReader;

    .line 752
    .line 753
    .line 754
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 755
    :try_start_a
    invoke-virtual {v2}, Lmihon/core/archive/EpubReader;->getImagesFromPages()Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    if-eqz v0, :cond_1e

    .line 766
    .line 767
    iget-object v6, v2, Lmihon/core/archive/EpubReader;->reader:Lmihon/core/archive/ArchiveReader;

    .line 768
    .line 769
    invoke-virtual {v6, v0}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v4, v0}, Ltachiyomi/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lcom/hippo/unifile/UniFile;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 777
    .line 778
    .line 779
    goto :goto_13

    .line 780
    :catchall_5
    move-exception v0

    .line 781
    move-object v5, v0

    .line 782
    goto :goto_14

    .line 783
    :cond_1e
    :goto_13
    :try_start_b
    invoke-virtual {v2}, Lmihon/core/archive/EpubReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 784
    .line 785
    .line 786
    goto/16 :goto_18

    .line 787
    .line 788
    :goto_14
    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 789
    :catchall_6
    move-exception v0

    .line 790
    :try_start_d
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 800
    :goto_15
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 801
    .line 802
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-nez v5, :cond_20

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_20
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 819
    .line 820
    new-instance v6, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    :cond_21
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_22

    .line 834
    .line 835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    move-object v8, v7

    .line 840
    check-cast v8, Llogcat/LogcatLogger;

    .line 841
    .line 842
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 843
    .line 844
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 845
    .line 846
    if-lt v10, v8, :cond_21

    .line 847
    .line 848
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_24

    .line 857
    .line 858
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    const-string v5, "Error updating cover for "

    .line 868
    .line 869
    invoke-static {v5, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_23

    .line 878
    .line 879
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    :cond_23
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_24

    .line 900
    .line 901
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Llogcat/LogcatLogger;

    .line 906
    .line 907
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 908
    .line 909
    invoke-virtual {v5, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_24
    :goto_18
    return-object v3
.end method
