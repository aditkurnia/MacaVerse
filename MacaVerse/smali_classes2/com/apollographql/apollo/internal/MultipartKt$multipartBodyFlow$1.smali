.class public final Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $multipartReader:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $response:Lcom/apollographql/apollo/api/http/HttpResponse;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/apollographql/apollo/api/http/HttpResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$multipartReader:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$response:Lcom/apollographql/apollo/api/http/HttpResponse;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$multipartReader:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$response:Lcom/apollographql/apollo/api/http/HttpResponse;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/apollographql/apollo/api/http/HttpResponse;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->label:Z

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$multipartReader:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v7, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 39
    .line 40
    new-instance v9, Lcom/apollographql/apollo/internal/MultipartReader;

    .line 41
    .line 42
    iget-object v10, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->$response:Lcom/apollographql/apollo/api/http/HttpResponse;

    .line 43
    .line 44
    iget-object v11, v10, Lcom/apollographql/apollo/api/http/HttpResponse;->bodySource:Lokio/BufferedSource;

    .line 45
    .line 46
    iget-object v10, v10, Lcom/apollographql/apollo/api/http/HttpResponse;->headers:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v10}, Lcom/apollographql/apollo/api/http/HttpHeaders;->valueOf(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-nez v10, :cond_3

    .line 53
    .line 54
    :cond_2
    move-object v10, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-array v12, v7, [C

    .line 57
    .line 58
    const/16 v13, 0x3b

    .line 59
    .line 60
    aput-char v13, v12, v4

    .line 61
    .line 62
    invoke-static {v10, v12, v4, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CII)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v12, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v13, 0xa

    .line 69
    .line 70
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object v13, v12

    .line 120
    check-cast v13, Ljava/lang/String;

    .line 121
    .line 122
    const-string v14, "boundary="

    .line 123
    .line 124
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v12, v8

    .line 132
    :goto_1
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v12, :cond_2

    .line 135
    .line 136
    new-array v10, v7, [C

    .line 137
    .line 138
    const/16 v13, 0x3d

    .line 139
    .line 140
    aput-char v13, v10, v4

    .line 141
    .line 142
    invoke-static {v12, v10, v4, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CII)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    new-array v12, v6, [C

    .line 155
    .line 156
    fill-array-data v12, :array_0

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :goto_2
    if-eqz v10, :cond_18

    .line 164
    .line 165
    invoke-direct {v9, v11, v10}, Lcom/apollographql/apollo/internal/MultipartReader;-><init>(Lokio/BufferedSource;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    :goto_3
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v9, Lcom/apollographql/apollo/internal/MultipartReader;

    .line 176
    .line 177
    iget-object v10, v9, Lcom/apollographql/apollo/internal/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    .line 178
    .line 179
    iget-object v11, v9, Lcom/apollographql/apollo/internal/MultipartReader;->source:Lokio/BufferedSource;

    .line 180
    .line 181
    iget-boolean v12, v9, Lcom/apollographql/apollo/internal/MultipartReader;->closed:Z

    .line 182
    .line 183
    if-nez v12, :cond_17

    .line 184
    .line 185
    iget-boolean v12, v9, Lcom/apollographql/apollo/internal/MultipartReader;->noMoreParts:Z

    .line 186
    .line 187
    if-eqz v12, :cond_7

    .line 188
    .line 189
    :goto_4
    move-object v9, v8

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_7
    iget v12, v9, Lcom/apollographql/apollo/internal/MultipartReader;->partCount:I

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    if-nez v12, :cond_8

    .line 197
    .line 198
    invoke-interface {v11, v13, v14, v10}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    invoke-virtual {v10}, Lokio/ByteString;->getSize$okio()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    int-to-long v12, v10

    .line 209
    invoke-interface {v11, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-wide v15, v13

    .line 214
    :goto_5
    const-wide/16 v13, 0x2000

    .line 215
    .line 216
    invoke-virtual {v9, v13, v14}, Lcom/apollographql/apollo/internal/MultipartReader;->currentPartBytesRemaining(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    cmp-long v10, v12, v15

    .line 221
    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-interface {v11, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    iget-object v10, v9, Lcom/apollographql/apollo/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    .line 229
    .line 230
    invoke-virtual {v10}, Lokio/ByteString;->getSize$okio()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    int-to-long v12, v10

    .line 235
    invoke-interface {v11, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 236
    .line 237
    .line 238
    :goto_6
    move v10, v4

    .line 239
    :goto_7
    iget-object v12, v9, Lcom/apollographql/apollo/internal/MultipartReader;->afterBoundaryOptions:Lokio/Options;

    .line 240
    .line 241
    invoke-interface {v11, v12}, Lokio/BufferedSource;->select(Lokio/Options;)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const-string/jumbo v13, "unexpected characters after boundary"

    .line 246
    .line 247
    .line 248
    const/4 v14, -0x1

    .line 249
    if-eq v12, v14, :cond_15

    .line 250
    .line 251
    const-string v15, "expected at least 1 part"

    .line 252
    .line 253
    if-eqz v12, :cond_11

    .line 254
    .line 255
    if-eq v12, v7, :cond_e

    .line 256
    .line 257
    if-eq v12, v6, :cond_b

    .line 258
    .line 259
    const/4 v13, 0x3

    .line 260
    if-eq v12, v13, :cond_a

    .line 261
    .line 262
    const/4 v13, 0x4

    .line 263
    if-eq v12, v13, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    move v10, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    if-nez v10, :cond_d

    .line 269
    .line 270
    iget v10, v9, Lcom/apollographql/apollo/internal/MultipartReader;->partCount:I

    .line 271
    .line 272
    if-eqz v10, :cond_c

    .line 273
    .line 274
    iput-boolean v7, v9, Lcom/apollographql/apollo/internal/MultipartReader;->noMoreParts:Z

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 278
    .line 279
    invoke-direct {v0, v15, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_d
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 284
    .line 285
    invoke-direct {v0, v13, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_e
    iget v10, v9, Lcom/apollographql/apollo/internal/MultipartReader;->partCount:I

    .line 290
    .line 291
    add-int/2addr v10, v7

    .line 292
    iput v10, v9, Lcom/apollographql/apollo/internal/MultipartReader;->partCount:I

    .line 293
    .line 294
    new-instance v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    :goto_8
    invoke-interface {v11}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_f

    .line 308
    .line 309
    new-instance v11, Lcom/apollographql/apollo/internal/MultipartReader$PartSource;

    .line 310
    .line 311
    invoke-direct {v11, v9}, Lcom/apollographql/apollo/internal/MultipartReader$PartSource;-><init>(Lcom/apollographql/apollo/internal/MultipartReader;)V

    .line 312
    .line 313
    .line 314
    iput-object v11, v9, Lcom/apollographql/apollo/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo/internal/MultipartReader$PartSource;

    .line 315
    .line 316
    new-instance v9, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    .line 317
    .line 318
    invoke-static {v11}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lokio/RealBufferedSource;

    .line 323
    .line 324
    invoke-direct {v9, v10, v11}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;-><init>(Ljava/util/ArrayList;Lokio/RealBufferedSource;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_f
    const/16 v13, 0x3a

    .line 329
    .line 330
    invoke-static {v12, v13, v4, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eq v13, v14, :cond_10

    .line 335
    .line 336
    new-instance v15, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 337
    .line 338
    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-direct {v15, v3, v12}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x6

    .line 371
    goto :goto_8

    .line 372
    :cond_10
    const-string v0, "Unexpected header: "

    .line 373
    .line 374
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v8

    .line 382
    :cond_11
    iget v3, v9, Lcom/apollographql/apollo/internal/MultipartReader;->partCount:I

    .line 383
    .line 384
    if-eqz v3, :cond_14

    .line 385
    .line 386
    iput-boolean v7, v9, Lcom/apollographql/apollo/internal/MultipartReader;->noMoreParts:Z

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :goto_9
    if-nez v9, :cond_12

    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_12
    iget-object v3, v9, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->ins:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Lokio/RealBufferedSource;

    .line 398
    .line 399
    iput-object v2, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v7, v0, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;->label:Z

    .line 402
    .line 403
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v1, :cond_13

    .line 408
    .line 409
    return-object v1

    .line 410
    :cond_13
    :goto_a
    const/4 v3, 0x6

    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_14
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 414
    .line 415
    invoke-direct {v0, v15, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_15
    invoke-interface {v11}, Lokio/BufferedSource;->exhausted()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 426
    .line 427
    const-string v1, "premature end of multipart body"

    .line 428
    .line 429
    invoke-direct {v0, v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_16
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 434
    .line 435
    invoke-direct {v0, v13, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_17
    const-string v0, "closed"

    .line 440
    .line 441
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v8

    .line 445
    :cond_18
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 446
    .line 447
    const-string v1, "Expected the Content-Type to have a boundary parameter"

    .line 448
    .line 449
    invoke-direct {v0, v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
