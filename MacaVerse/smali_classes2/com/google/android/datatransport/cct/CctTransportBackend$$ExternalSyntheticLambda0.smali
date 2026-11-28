.class public final synthetic Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lrx/functions/Action1;
.implements Lrx/functions/Func1;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lokhttp3/EventListener$Factory;
.implements Lorg/jsoup/select/NodeVisitor;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public align(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/BiasAlignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public apply(Landroidx/work/WorkQuery;)Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 8
    .line 9
    const-string v2, "CctTransportBackend"

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/net/URL;

    .line 14
    .line 15
    const-string v4, "TRuntime.CctTransportBackend"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    const v6, 0x1fbd0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 60
    .line 61
    .line 62
    const-string v8, "POST"

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "User-Agent"

    .line 68
    .line 69
    const-string v9, "datatransport/5.0.0 android/"

    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "Content-Encoding"

    .line 75
    .line 76
    const-string v9, "gzip"

    .line 77
    .line 78
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "application/json"

    .line 82
    .line 83
    const-string v11, "Content-Type"

    .line 84
    .line 85
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "Accept-Encoding"

    .line 89
    .line 90
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v1, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    const-string v12, "NID="

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v12, "Cookie"

    .line 106
    .line 107
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v10, v1, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    const-string v12, "X-Goog-Api-Key"

    .line 117
    .line 118
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 126
    .line 127
    invoke-direct {v12, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 128
    .line 129
    .line 130
    :try_start_2
    iget-object v0, v0, Lcom/google/android/datatransport/cct/CctTransportBackend;->dataEncoder:Lcoil3/memory/MemoryCache$Builder;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 135
    .line 136
    new-instance v14, Ljava/io/BufferedWriter;

    .line 137
    .line 138
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 139
    .line 140
    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;

    .line 147
    .line 148
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    .line 151
    .line 152
    iget-object v15, v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->objectEncoders:Ljava/util/HashMap;

    .line 153
    .line 154
    move/from16 p0, v6

    .line 155
    .line 156
    iget-object v6, v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->valueEncoders:Ljava/util/HashMap;

    .line 157
    .line 158
    move/from16 v19, v7

    .line 159
    .line 160
    iget-object v7, v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->fallbackEncoder:Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder$$ExternalSyntheticLambda0;

    .line 161
    .line 162
    iget-boolean v0, v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues:Z

    .line 163
    .line 164
    move/from16 v18, v0

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder$$ExternalSyntheticLambda0;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->add(Ljava/lang/Object;)Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->maybeUnNest()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v13, Lcom/google/firebase/encoders/json/JsonValueObjectEncoderContext;->jsonWriter:Landroid/util/JsonWriter;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 182
    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 185
    .line 186
    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :catch_3
    move-exception v0

    .line 203
    goto/16 :goto_11

    .line 204
    .line 205
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v5, "Status Code: %d"

    .line 224
    .line 225
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 233
    .line 234
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4, v2, v1}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "Content-Encoding: %s"

    .line 242
    .line 243
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, v2, v1}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x12e

    .line 251
    .line 252
    if-eq v0, v1, :cond_5

    .line 253
    .line 254
    const/16 v1, 0x12d

    .line 255
    .line 256
    if-eq v0, v1, :cond_5

    .line 257
    .line 258
    const/16 v1, 0x133

    .line 259
    .line 260
    if-ne v0, v1, :cond_6

    .line 261
    .line 262
    :cond_5
    move v4, v0

    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_6
    const/16 v1, 0xc8

    .line 266
    .line 267
    if-eq v0, v1, :cond_7

    .line 268
    .line 269
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 270
    .line 271
    const-wide/16 v6, 0x0

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    move v4, v0

    .line 276
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :cond_7
    move v4, v0

    .line 281
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :try_start_5
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    .line 299
    .line 300
    move-object v2, v0

    .line 301
    goto :goto_1

    .line 302
    :cond_8
    move-object v2, v1

    .line 303
    :goto_1
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 304
    .line 305
    new-instance v5, Ljava/io/InputStreamReader;

    .line 306
    .line 307
    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;->fromJson(Ljava/io/BufferedReader;)Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-wide v6, v0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogResponse;->nextRequestWaitMillis:J

    .line 318
    .line 319
    new-instance v0, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 320
    .line 321
    const-string v5, "Set-Cookie"

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    const-string v5, ";"

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    array-length v5, v3

    .line 336
    move/from16 v8, v19

    .line 337
    .line 338
    :goto_2
    if-ge v8, v5, :cond_b

    .line 339
    .line 340
    aget-object v9, v3, v8

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const-string v10, "="

    .line 347
    .line 348
    const/4 v11, 0x2

    .line 349
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    array-length v10, v9

    .line 354
    if-eq v10, v11, :cond_9

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    aget-object v10, v9, v19

    .line 358
    .line 359
    aget-object v9, v9, p0

    .line 360
    .line 361
    const-string v11, "NID"

    .line 362
    .line 363
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_a

    .line 368
    .line 369
    :goto_3
    move-object v8, v9

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_b
    const/4 v9, 0x0

    .line 375
    goto :goto_3

    .line 376
    :goto_5
    const/4 v5, 0x0

    .line 377
    move-object v3, v0

    .line 378
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    goto :goto_8

    .line 390
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-object v3

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object v3, v0

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_7
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 409
    :goto_8
    if-eqz v1, :cond_f

    .line 410
    .line 411
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    :goto_9
    throw v2

    .line 420
    :goto_a
    const-string v0, "Location"

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 427
    .line 428
    new-instance v5, Ljava/net/URL;

    .line 429
    .line 430
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v3

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    move-object v1, v0

    .line 442
    goto :goto_e

    .line 443
    :goto_b
    move-object v1, v0

    .line 444
    goto :goto_c

    .line 445
    :catchall_5
    move-exception v0

    .line 446
    goto :goto_b

    .line 447
    :goto_c
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :catchall_6
    move-exception v0

    .line 452
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 456
    :goto_e
    if-eqz v10, :cond_10

    .line 457
    .line 458
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :catchall_7
    move-exception v0

    .line 463
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    :goto_f
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 467
    :goto_10
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 468
    .line 469
    invoke-static {v2, v1, v0}, Lcom/hippo/unifile/IOUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 473
    .line 474
    const-wide/16 v6, 0x0

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/16 v4, 0x190

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_12

    .line 484
    :goto_11
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 485
    .line 486
    invoke-static {v2, v1, v0}, Lcom/hippo/unifile/IOUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 490
    .line 491
    const-wide/16 v6, 0x0

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    const/16 v4, 0x1f4

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_12
    return-object v3
.end method

.method public call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Leu/kanade/tachiyomi/source/model/SManga;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public call(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    sget-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 59
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public create(Lcoil3/ImageLoader$Builder;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/components/Qualified;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/heartbeatinfo/DefaultHeartBeatController;

    .line 15
    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcoil3/ImageLoader$Builder;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    const-class v4, Lcom/google/firebase/FirebaseApp;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lcoil3/ImageLoader$Builder;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/google/firebase/FirebaseApp;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getPersistenceKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-class v5, Lcom/aallam/similarity/Levenshtein;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/google/firebase/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Lcoil3/ImageLoader$Builder;->setOf(Lcom/google/firebase/components/Qualified;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-class v6, Lcom/google/firebase/platforminfo/DefaultUserAgentPublisher;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lcoil3/ImageLoader$Builder;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v0}, Lcoil3/ImageLoader$Builder;->get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    move-object v2, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v6

    .line 63
    move-object v6, v0

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/heartbeatinfo/DefaultHeartBeatController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 69
    .line 70
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->$r8$clinit:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-class v4, Lcom/google/firebase/FirebaseApp;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcoil3/ImageLoader$Builder;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Lcom/google/firebase/FirebaseApp;

    .line 84
    .line 85
    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcoil3/ImageLoader$Builder;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 92
    .line 93
    const-class v5, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lcoil3/ImageLoader$Builder;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/components/OptionalProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-class v7, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lcoil3/ImageLoader$Builder;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/components/OptionalProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-class v8, Lcom/google/firebase/remoteconfig/interop/FirebaseRemoteConfigInterop;

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lcoil3/ImageLoader$Builder;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/components/OptionalProvider;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->backgroundExecutorService:Lcom/google/firebase/components/Qualified;

    .line 112
    .line 113
    invoke-virtual {v1, v9}, Lcoil3/ImageLoader$Builder;->get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->blockingExecutorService:Lcom/google/firebase/components/Qualified;

    .line 120
    .line 121
    invoke-virtual {v1, v10}, Lcoil3/ImageLoader$Builder;->get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->lightweightExecutorService:Lcom/google/firebase/components/Qualified;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcoil3/ImageLoader$Builder;->get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    const-string v11, "FirebaseCrashlytics"

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->checkNotDeleted()V

    .line 140
    .line 141
    .line 142
    iget-object v12, v6, Lcom/google/firebase/FirebaseApp;->applicationContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    new-instance v14, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v15, "Initializing Firebase Crashlytics 21.0.1 for "

    .line 151
    .line 152
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    move-object v14, v15

    .line 167
    new-instance v15, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 168
    .line 169
    invoke-direct {v15, v9, v10}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 173
    .line 174
    invoke-direct {v9, v12}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 178
    .line 179
    invoke-direct {v10, v6}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 183
    .line 184
    invoke-direct {v14, v12, v13, v4, v10}, Lcom/google/firebase/crashlytics/internal/common/IdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;-><init>(Lcom/google/firebase/components/OptionalProvider;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 193
    .line 194
    invoke-direct {v5, v7}, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;-><init>(Lcom/google/firebase/components/OptionalProvider;)V

    .line 195
    .line 196
    .line 197
    new-instance v13, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 198
    .line 199
    invoke-direct {v13, v10, v9}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;-><init>(Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->INSTANCE:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 203
    .line 204
    const-string v7, "Subscriber "

    .line 205
    .line 206
    move-wide/from16 v26, v2

    .line 207
    .line 208
    const-string v2, "FirebaseSessions"

    .line 209
    .line 210
    sget-object v3, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->CRASHLYTICS:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 211
    .line 212
    sget-object v16, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->INSTANCE:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 213
    .line 214
    move-object/from16 p1, v4

    .line 215
    .line 216
    invoke-static {v3}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->getDependency(Lcom/google/firebase/sessions/api/SessionSubscriber$Name;)Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v16, v6

    .line 221
    .line 222
    iget-object v6, v4, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;->subscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 223
    .line 224
    if-eqz v6, :cond_0

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, " already registered."

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :goto_0
    move-object/from16 v21, v14

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_0
    iput-object v13, v4, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;->subscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 250
    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v3, " registered."

    .line 260
    .line 261
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    iget-object v2, v4, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies$Dependency;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :goto_1
    new-instance v14, Lcom/google/android/gms/tasks/zzs;

    .line 278
    .line 279
    const/16 v2, 0x1c

    .line 280
    .line 281
    invoke-direct {v14, v8, v2}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 285
    .line 286
    move-object/from16 v19, v10

    .line 287
    .line 288
    new-instance v10, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;

    .line 289
    .line 290
    invoke-direct {v10, v5}, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;-><init>(Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;)V

    .line 291
    .line 292
    .line 293
    move-object v4, v11

    .line 294
    new-instance v11, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;

    .line 295
    .line 296
    invoke-direct {v11, v5}, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;-><init>(Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v8, p1

    .line 300
    .line 301
    move-object v5, v3

    .line 302
    move-object v2, v12

    .line 303
    move-object/from16 v6, v16

    .line 304
    .line 305
    move-object/from16 v7, v21

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    move-object v12, v9

    .line 309
    move-object/from16 v9, v19

    .line 310
    .line 311
    invoke-direct/range {v5 .. v15}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/android/gms/tasks/zzs;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    .line 312
    .line 313
    .line 314
    move-object v8, v5

    .line 315
    move-object v7, v12

    .line 316
    move-object v5, v15

    .line 317
    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->checkNotDeleted()V

    .line 320
    .line 321
    .line 322
    iget-object v6, v6, Lcom/google/firebase/FirebaseApp;->options:Lcom/google/firebase/FirebaseOptions;

    .line 323
    .line 324
    iget-object v14, v6, Lcom/google/firebase/FirebaseOptions;->applicationId:Ljava/lang/String;

    .line 325
    .line 326
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 327
    .line 328
    const-string/jumbo v11, "string"

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v6, v11}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_1

    .line 336
    .line 337
    const-string v6, "com.crashlytics.android.build_id"

    .line 338
    .line 339
    invoke-static {v2, v6, v11}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :cond_1
    if-eqz v6, :cond_2

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    move-object v15, v3

    .line 355
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 361
    .line 362
    const-string v12, "array"

    .line 363
    .line 364
    invoke-static {v2, v11, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    .line 369
    .line 370
    invoke-static {v2, v13, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 375
    .line 376
    invoke-static {v2, v3, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v11, :cond_3

    .line 381
    .line 382
    if-eqz v13, :cond_3

    .line 383
    .line 384
    if-nez v3, :cond_4

    .line 385
    .line 386
    :cond_3
    move-object/from16 v28, v9

    .line 387
    .line 388
    move-object/from16 v29, v10

    .line 389
    .line 390
    move-object/from16 v19, v14

    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    array-length v13, v11

    .line 419
    move-object/from16 v28, v9

    .line 420
    .line 421
    array-length v9, v3

    .line 422
    if-ne v13, v9, :cond_5

    .line 423
    .line 424
    array-length v9, v12

    .line 425
    array-length v13, v3

    .line 426
    if-eq v9, v13, :cond_6

    .line 427
    .line 428
    :cond_5
    move-object/from16 v29, v10

    .line 429
    .line 430
    move-object/from16 v19, v14

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_6
    const/4 v9, 0x0

    .line 434
    :goto_3
    array-length v13, v3

    .line 435
    if-ge v9, v13, :cond_7

    .line 436
    .line 437
    new-instance v13, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;

    .line 438
    .line 439
    move/from16 v18, v9

    .line 440
    .line 441
    aget-object v9, v11, v18

    .line 442
    .line 443
    move-object/from16 v19, v14

    .line 444
    .line 445
    aget-object v14, v12, v18

    .line 446
    .line 447
    move-object/from16 v29, v10

    .line 448
    .line 449
    aget-object v10, v3, v18

    .line 450
    .line 451
    invoke-direct {v13, v9, v14, v10}, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    add-int/lit8 v9, v18, 0x1

    .line 458
    .line 459
    move-object/from16 v14, v19

    .line 460
    .line 461
    move-object/from16 v10, v29

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_7
    move-object/from16 v29, v10

    .line 465
    .line 466
    move-object/from16 v19, v14

    .line 467
    .line 468
    :cond_8
    :goto_4
    const/4 v9, 0x3

    .line 469
    :cond_9
    const/4 v14, 0x0

    .line 470
    goto :goto_7

    .line 471
    :goto_5
    const-string v9, "Lengths did not match: %d %d %d"

    .line 472
    .line 473
    array-length v10, v11

    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    array-length v11, v12

    .line 479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    array-length v3, v3

    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/4 v9, 0x3

    .line 497
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_8

    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :goto_6
    const-string v9, "Could not find resources: %d %d %d"

    .line 509
    .line 510
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/4 v9, 0x3

    .line 531
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_9

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 539
    .line 540
    .line 541
    :goto_7
    const-string v3, "Mapping file ID is: "

    .line 542
    .line 543
    invoke-static {v3, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_a

    .line 552
    .line 553
    invoke-static {v4, v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 554
    .line 555
    .line 556
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_c

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;

    .line 571
    .line 572
    iget-object v10, v9, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->libraryName:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v11, v9, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->arch:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->buildId:Ljava/lang/String;

    .line 577
    .line 578
    const-string v12, "Build id for "

    .line 579
    .line 580
    const-string v13, " on "

    .line 581
    .line 582
    const-string v14, ": "

    .line 583
    .line 584
    invoke-static {v12, v10, v13, v11, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    const/4 v10, 0x3

    .line 596
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    if-eqz v11, :cond_b

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-static {v4, v9, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_c
    const/4 v10, 0x3

    .line 608
    new-instance v3, Lcoil3/memory/MemoryCacheService;

    .line 609
    .line 610
    const/16 v9, 0x1c

    .line 611
    .line 612
    invoke-direct {v3, v2, v9}, Lcoil3/memory/MemoryCacheService;-><init>(Landroid/content/Context;B)V

    .line 613
    .line 614
    .line 615
    move-object v12, v2

    .line 616
    move-object/from16 v17, v3

    .line 617
    .line 618
    move-object/from16 v16, v6

    .line 619
    .line 620
    move v9, v10

    .line 621
    move-object/from16 v14, v19

    .line 622
    .line 623
    move-object/from16 v13, v21

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    :try_start_0
    invoke-static/range {v12 .. v17}, Lcom/google/firebase/crashlytics/internal/common/AppData;->create(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcoil3/memory/MemoryCacheService;)Lcom/google/firebase/crashlytics/internal/common/AppData;

    .line 627
    .line 628
    .line 629
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 630
    move-object/from16 v21, v13

    .line 631
    .line 632
    new-instance v6, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v10, "Installer package name is: "

    .line 635
    .line 636
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/AppData;->installerPackageName:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    const/4 v10, 0x2

    .line 649
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-eqz v11, :cond_d

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    invoke-static {v4, v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 657
    .line 658
    .line 659
    :cond_d
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 660
    .line 661
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v11, v3, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionCode:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v13, v3, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionName:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual/range {v21 .. v21}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallerPackageName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    move-object/from16 v16, v15

    .line 673
    .line 674
    new-instance v15, Lcom/google/firebase/analytics/connector/zza;

    .line 675
    .line 676
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 677
    .line 678
    .line 679
    new-instance v10, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 680
    .line 681
    const/4 v9, 0x4

    .line 682
    invoke-direct {v10, v15, v9}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 686
    .line 687
    invoke-direct {v2, v7}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 688
    .line 689
    .line 690
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 691
    .line 692
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 693
    .line 694
    const-string v9, "/settings"

    .line 695
    .line 696
    invoke-static {v7, v14, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    new-instance v9, Lcoil3/memory/MemoryCache$Builder;

    .line 701
    .line 702
    move-object/from16 v30, v2

    .line 703
    .line 704
    const/16 v2, 0x16

    .line 705
    .line 706
    invoke-direct {v9, v7, v6, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 707
    .line 708
    .line 709
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 710
    .line 711
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/IdManager;->FORWARD_SLASH_REGEX:Ljava/lang/String;

    .line 712
    .line 713
    const-string v7, ""

    .line 714
    .line 715
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720
    .line 721
    move-object/from16 v31, v9

    .line 722
    .line 723
    const-string v9, ""

    .line 724
    .line 725
    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    new-instance v9, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v2, "/"

    .line 738
    .line 739
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v18

    .line 749
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 750
    .line 751
    const-string v7, ""

    .line 752
    .line 753
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v19

    .line 757
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 758
    .line 759
    const-string v7, ""

    .line 760
    .line 761
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v20

    .line 765
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 766
    .line 767
    const-string/jumbo v6, "string"

    .line 768
    .line 769
    .line 770
    invoke-static {v12, v2, v6}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_e

    .line 775
    .line 776
    const-string v2, "com.crashlytics.android.build_id"

    .line 777
    .line 778
    invoke-static {v12, v2, v6}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    :cond_e
    if-eqz v2, :cond_f

    .line 783
    .line 784
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    goto :goto_9

    .line 793
    :cond_f
    const/4 v2, 0x0

    .line 794
    :goto_9
    filled-new-array {v2, v14, v13, v11}, [Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    new-instance v6, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    :goto_a
    const/4 v9, 0x4

    .line 805
    if-ge v7, v9, :cond_11

    .line 806
    .line 807
    aget-object v9, v2, v7

    .line 808
    .line 809
    move-object/from16 v22, v2

    .line 810
    .line 811
    if-eqz v9, :cond_10

    .line 812
    .line 813
    const-string v2, "-"

    .line 814
    .line 815
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 820
    .line 821
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 829
    .line 830
    move-object/from16 v2, v22

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_11
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_12

    .line 850
    .line 851
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    check-cast v7, Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-lez v6, :cond_13

    .line 870
    .line 871
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->sha1(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    move-object/from16 v22, v2

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_13
    const/16 v22, 0x0

    .line 879
    .line 880
    :goto_c
    const/4 v2, 0x1

    .line 881
    if-eqz v16, :cond_14

    .line 882
    .line 883
    const/4 v9, 0x4

    .line 884
    goto :goto_d

    .line 885
    :cond_14
    move v9, v2

    .line 886
    :goto_d
    invoke-static {v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->getId(I)B

    .line 887
    .line 888
    .line 889
    move-result v25

    .line 890
    new-instance v16, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;

    .line 891
    .line 892
    move-object/from16 v24, v11

    .line 893
    .line 894
    move-object/from16 v23, v13

    .line 895
    .line 896
    move-object/from16 v17, v14

    .line 897
    .line 898
    invoke-direct/range {v16 .. v25}, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/IdManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v14, v16

    .line 902
    .line 903
    new-instance v37, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 904
    .line 905
    move-object/from16 v16, v10

    .line 906
    .line 907
    move-object v13, v12

    .line 908
    move-object/from16 v19, v28

    .line 909
    .line 910
    move-object/from16 v17, v30

    .line 911
    .line 912
    move-object/from16 v18, v31

    .line 913
    .line 914
    move-object/from16 v12, v37

    .line 915
    .line 916
    invoke-direct/range {v12 .. v19}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;Lcom/google/firebase/analytics/connector/zza;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lcoil3/memory/MemoryCache$Builder;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V

    .line 917
    .line 918
    .line 919
    iget-object v6, v12, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->source:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 922
    .line 923
    iget-object v7, v12, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 924
    .line 925
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 926
    .line 927
    iget-object v9, v12, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 928
    .line 929
    const-string v10, "com.google.firebase.crashlytics"

    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    const-string v10, "existing_instance_identifier"

    .line 937
    .line 938
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-object v9, v12, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v9, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;

    .line 945
    .line 946
    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;->instanceId:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_15

    .line 953
    .line 954
    invoke-virtual {v12, v2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getCachedSettingsData(I)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_15

    .line 959
    .line 960
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 968
    .line 969
    invoke-virtual {v5, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    invoke-static {v14}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    goto :goto_e

    .line 978
    :cond_15
    const/4 v9, 0x3

    .line 979
    invoke-virtual {v12, v9}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getCachedSettingsData(I)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-eqz v1, :cond_16

    .line 984
    .line 985
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 993
    .line 994
    invoke-virtual {v6, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_16
    iget-object v1, v12, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->canLoadAhead:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 1000
    .line 1001
    iget-object v6, v1, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->dataCollectionExplicitlyApproved:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1002
    .line 1003
    iget-object v6, v6, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 1004
    .line 1005
    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->taskLock:Ljava/lang/Object;

    .line 1006
    .line 1007
    monitor-enter v7

    .line 1008
    :try_start_1
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->dataCollectionEnabledTask:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 1011
    .line 1012
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1013
    invoke-static {v6, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->race(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/zzw;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-object v6, v5, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 1018
    .line 1019
    new-instance v7, Lorg/brotli/dec/IntReader;

    .line 1020
    .line 1021
    invoke-direct {v7, v12, v5}, Lorg/brotli/dec/IntReader;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/tasks/zzw;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/zzw;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    :goto_e
    new-instance v5, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;

    .line 1029
    .line 1030
    const/4 v6, 0x7

    .line 1031
    invoke-direct {v5, v6}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1038
    .line 1039
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1040
    .line 1041
    iget-object v5, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->context:Landroid/content/Context;

    .line 1042
    .line 1043
    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1044
    .line 1045
    const-string v7, "com.crashlytics.RequireBuildId"

    .line 1046
    .line 1047
    invoke-static {v5, v7, v2}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getBooleanResourceValue(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-static {v5, v6, v7}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getBooleanResourceValue(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    iget-object v7, v3, Lcom/google/firebase/crashlytics/internal/common/AppData;->buildId:Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v9, "."

    .line 1058
    .line 1059
    const-string v10, ".     |  |"

    .line 1060
    .line 1061
    if-nez v6, :cond_17

    .line 1062
    .line 1063
    const-string v1, "Configured not to require a build ID."

    .line 1064
    .line 1065
    const/4 v6, 0x2

    .line 1066
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_18

    .line 1071
    .line 1072
    const/4 v14, 0x0

    .line 1073
    invoke-static {v4, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-nez v6, :cond_1e

    .line 1082
    .line 1083
    :cond_18
    :goto_f
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/CLSUUID;

    .line 1084
    .line 1085
    invoke-direct {v1}, Lcom/google/firebase/crashlytics/internal/common/CLSUUID;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CLSUUID;->sessionId:Ljava/lang/String;

    .line 1089
    .line 1090
    :try_start_2
    new-instance v6, Lorg/brotli/dec/IntReader;

    .line 1091
    .line 1092
    const-string v7, "crash_marker"

    .line 1093
    .line 1094
    invoke-direct {v6, v7, v0, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v6, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->crashMarker:Lorg/brotli/dec/IntReader;

    .line 1098
    .line 1099
    new-instance v6, Lorg/brotli/dec/IntReader;

    .line 1100
    .line 1101
    const-string v7, "initialization_marker"

    .line 1102
    .line 1103
    invoke-direct {v6, v7, v0, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v6, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->initializationMarker:Lorg/brotli/dec/IntReader;

    .line 1107
    .line 1108
    new-instance v6, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1109
    .line 1110
    move-object/from16 v7, v29

    .line 1111
    .line 1112
    invoke-direct {v6, v1, v0, v7}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Ljava/lang/String;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v9, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;

    .line 1116
    .line 1117
    invoke-direct {v9, v0}, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v0, Lorg/brotli/dec/IntReader;

    .line 1121
    .line 1122
    new-instance v10, Lcom/google/firebase/analytics/connector/zza;

    .line 1123
    .line 1124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    new-array v2, v2, [Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;

    .line 1128
    .line 1129
    const/16 v44, 0x0

    .line 1130
    .line 1131
    aput-object v10, v2, v44

    .line 1132
    .line 1133
    invoke-direct {v0, v2}, Lorg/brotli/dec/IntReader;-><init>([Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->remoteConfigDeferredProxy:Lcom/google/android/gms/tasks/zzs;

    .line 1137
    .line 1138
    iget-object v2, v2, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Lcom/google/firebase/components/OptionalProvider;

    .line 1141
    .line 1142
    new-instance v10, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;

    .line 1143
    .line 1144
    const/16 v11, 0x8

    .line 1145
    .line 1146
    invoke-direct {v10, v11}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v10}, Lcom/google/firebase/components/OptionalProvider;->whenAvailable(Lcom/google/firebase/inject/Deferred$DeferredHandler;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v2, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->context:Landroid/content/Context;

    .line 1153
    .line 1154
    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 1155
    .line 1156
    iget-object v11, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1157
    .line 1158
    iget-object v13, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->onDemandCounter:Lorg/brotli/dec/IntReader;

    .line 1159
    .line 1160
    iget-object v14, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 1161
    .line 1162
    iget-object v15, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 1163
    .line 1164
    move-object/from16 v36, v0

    .line 1165
    .line 1166
    move-object/from16 v30, v2

    .line 1167
    .line 1168
    move-object/from16 v33, v3

    .line 1169
    .line 1170
    move-object/from16 v35, v6

    .line 1171
    .line 1172
    move-object/from16 v34, v9

    .line 1173
    .line 1174
    move-object/from16 v31, v10

    .line 1175
    .line 1176
    move-object/from16 v32, v11

    .line 1177
    .line 1178
    move-object/from16 v37, v12

    .line 1179
    .line 1180
    move-object/from16 v38, v13

    .line 1181
    .line 1182
    move-object/from16 v39, v14

    .line 1183
    .line 1184
    move-object/from16 v40, v15

    .line 1185
    .line 1186
    invoke-static/range {v30 .. v40}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->create(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/common/AppData;Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;Landroidx/work/impl/WorkerWrapper$Builder;Lorg/brotli/dec/IntReader;Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Lorg/brotli/dec/IntReader;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v39

    .line 1190
    move-object/from16 v12, v37

    .line 1191
    .line 1192
    new-instance v30, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 1193
    .line 1194
    iget-object v0, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->context:Landroid/content/Context;

    .line 1195
    .line 1196
    iget-object v2, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 1197
    .line 1198
    iget-object v3, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 1199
    .line 1200
    iget-object v6, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1201
    .line 1202
    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->crashMarker:Lorg/brotli/dec/IntReader;

    .line 1203
    .line 1204
    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 1205
    .line 1206
    iget-object v11, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->analyticsEventLogger:Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;

    .line 1207
    .line 1208
    iget-object v13, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 1209
    .line 1210
    iget-object v14, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 1211
    .line 1212
    move-object/from16 v31, v0

    .line 1213
    .line 1214
    move-object/from16 v32, v2

    .line 1215
    .line 1216
    move-object/from16 v40, v10

    .line 1217
    .line 1218
    move-object/from16 v41, v11

    .line 1219
    .line 1220
    move-object/from16 v42, v13

    .line 1221
    .line 1222
    move-object/from16 v43, v14

    .line 1223
    .line 1224
    move-object/from16 v36, v33

    .line 1225
    .line 1226
    move-object/from16 v38, v34

    .line 1227
    .line 1228
    move-object/from16 v37, v35

    .line 1229
    .line 1230
    move-object/from16 v33, v3

    .line 1231
    .line 1232
    move-object/from16 v34, v6

    .line 1233
    .line 1234
    move-object/from16 v35, v9

    .line 1235
    .line 1236
    invoke-direct/range {v30 .. v43}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;Landroidx/work/impl/WorkerWrapper$Builder;Lorg/brotli/dec/IntReader;Lcom/google/firebase/crashlytics/internal/common/AppData;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v0, v30

    .line 1240
    .line 1241
    iput-object v0, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 1242
    .line 1243
    iget-object v0, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->initializationMarker:Lorg/brotli/dec/IntReader;

    .line 1244
    .line 1245
    iget-object v2, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v2, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1248
    .line 1249
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ljava/lang/String;

    .line 1252
    .line 1253
    new-instance v3, Ljava/io/File;

    .line 1254
    .line 1255
    iget-object v2, v2, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Ljava/io/File;

    .line 1258
    .line 1259
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    iget-object v2, v7, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 1267
    .line 1268
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->executor:Ljava/util/concurrent/ExecutorService;

    .line 1269
    .line 1270
    new-instance v3, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;

    .line 1271
    .line 1272
    const/4 v9, 0x3

    .line 1273
    invoke-direct {v3, v8, v9}, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1280
    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1281
    .line 1282
    const-wide/16 v9, 0x3

    .line 1283
    .line 1284
    invoke-interface {v2, v9, v10, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1289
    .line 1290
    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1291
    .line 1292
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :catch_0
    iget-object v2, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 1296
    .line 1297
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    iput-object v12, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 1302
    .line 1303
    iget-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 1304
    .line 1305
    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 1306
    .line 1307
    new-instance v9, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 1308
    .line 1309
    const/16 v10, 0x11

    .line 1310
    .line 1311
    invoke-direct {v9, v2, v1, v10}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v6, v9}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->submit(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/zzw;

    .line 1315
    .line 1316
    .line 1317
    new-instance v6, Lcoil3/memory/MemoryCache$Builder;

    .line 1318
    .line 1319
    const/16 v9, 0x14

    .line 1320
    .line 1321
    invoke-direct {v6, v2, v9}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;B)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 1325
    .line 1326
    iget-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 1327
    .line 1328
    invoke-direct {v9, v6, v12, v3, v10}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;-><init>(Lcoil3/memory/MemoryCache$Builder;Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v9, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashHandler:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 1332
    .line 1333
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1334
    .line 1335
    .line 1336
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1337
    .line 1338
    const/16 v3, 0x25

    .line 1339
    .line 1340
    if-lt v2, v3, :cond_19

    .line 1341
    .line 1342
    iget-object v2, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 1343
    .line 1344
    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->enableProfilingManagerListener(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :catch_1
    move-exception v0

    .line 1349
    goto :goto_11

    .line 1350
    :cond_19
    :goto_10
    if-eqz v0, :cond_1c

    .line 1351
    .line 1352
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1353
    .line 1354
    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-nez v0, :cond_1a

    .line 1359
    .line 1360
    const-string v0, "connectivity"

    .line 1361
    .line 1362
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-eqz v0, :cond_1c

    .line 1373
    .line 1374
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_1c

    .line 1379
    .line 1380
    :cond_1a
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1381
    .line 1382
    const/4 v9, 0x3

    .line 1383
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_1b

    .line 1388
    .line 1389
    const/4 v14, 0x0

    .line 1390
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1391
    .line 1392
    .line 1393
    :cond_1b
    invoke-virtual {v8, v12}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->finishInitSynchronously(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1394
    .line 1395
    .line 1396
    goto :goto_12

    .line 1397
    :cond_1c
    const-string v0, "Successfully configured exception handler."

    .line 1398
    .line 1399
    const/4 v9, 0x3

    .line 1400
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_1d

    .line 1405
    .line 1406
    const/4 v14, 0x0

    .line 1407
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1408
    .line 1409
    .line 1410
    :cond_1d
    iget-object v0, v7, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 1411
    .line 1412
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore$$ExternalSyntheticLambda0;

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    invoke-direct {v1, v8, v12, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore$$ExternalSyntheticLambda0;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->submit(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/zzw;

    .line 1419
    .line 1420
    .line 1421
    goto :goto_12

    .line 1422
    :goto_11
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1423
    .line 1424
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1425
    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    iput-object v14, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 1429
    .line 1430
    :goto_12
    new-instance v15, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 1431
    .line 1432
    invoke-direct {v15, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_13

    .line 1436
    :cond_1e
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    const-string v0, ".     |  | "

    .line 1440
    .line 1441
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    const-string v0, ".   \\ |  | /"

    .line 1451
    .line 1452
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    const-string v0, ".    \\    /"

    .line 1456
    .line 1457
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    const-string v0, ".     \\  /"

    .line 1461
    .line 1462
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1463
    .line 1464
    .line 1465
    const-string v0, ".      \\/"

    .line 1466
    .line 1467
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1477
    .line 1478
    .line 1479
    const-string v0, ".      /\\"

    .line 1480
    .line 1481
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1482
    .line 1483
    .line 1484
    const-string v0, ".     /  \\"

    .line 1485
    .line 1486
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    const-string v0, ".    /    \\"

    .line 1490
    .line 1491
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    const-string v0, ".   / |  | \\"

    .line 1495
    .line 1496
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    const/4 v15, 0x0

    .line 1515
    goto :goto_14

    .line 1516
    :catchall_0
    move-exception v0

    .line 1517
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1518
    throw v0

    .line 1519
    :catch_2
    move-exception v0

    .line 1520
    const-string v1, "Error retrieving app package info."

    .line 1521
    .line 1522
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1523
    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v0

    .line 1530
    sub-long v0, v0, v26

    .line 1531
    .line 1532
    const-wide/16 v2, 0x10

    .line 1533
    .line 1534
    cmp-long v2, v0, v2

    .line 1535
    .line 1536
    if-lez v2, :cond_1f

    .line 1537
    .line 1538
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1539
    .line 1540
    const-string v3, " ms"

    .line 1541
    .line 1542
    invoke-static {v0, v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    const/4 v9, 0x3

    .line 1547
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v1

    .line 1551
    if-eqz v1, :cond_1f

    .line 1552
    .line 1553
    const/4 v14, 0x0

    .line 1554
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1555
    .line 1556
    .line 1557
    :cond_1f
    :goto_14
    return-object v15

    .line 1558
    nop

    .line 1559
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    sget-object v0, Lokhttp3/internal/_UtilJvmKt;->UTC:Ljava/util/TimeZone;

    .line 1559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/work/WorkQuery;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->builder()Landroidx/biometric/BiometricManager;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Landroidx/biometric/BiometricManager;->setBackendName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->valueOf(I)Lcom/google/android/datatransport/Priority;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroidx/biometric/BiometricManager;->build()Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 112
    .line 113
    iget-object v4, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroidx/biometric/BiometricManager;

    .line 116
    .line 117
    invoke-virtual {v4, v2, v6, v3}, Landroidx/biometric/BiometricManager;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    return-object v1

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->experimentIds:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 144
    .line 145
    .line 146
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 158
    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->wallClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 163
    .line 164
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->availableNativeComponent:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public head(Lorg/jsoup/nodes/Node;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    sget-object p2, Lorg/jsoup/nodes/Element;->EmptyChildren:Ljava/util/List;

    .line 6
    .line 7
    instance-of p2, p1, Lorg/jsoup/nodes/DataNode;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lorg/jsoup/nodes/DataNode;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/jsoup/nodes/LeafNode;->coreValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p2, p1, Lorg/jsoup/nodes/Comment;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lorg/jsoup/nodes/Comment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/jsoup/nodes/LeafNode;->coreValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of p2, p1, Lorg/jsoup/nodes/CDataNode;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p1, Lorg/jsoup/nodes/CDataNode;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/jsoup/nodes/LeafNode;->coreValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->mCallbacks:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 8
    .line 9
    const/16 v1, 0x207

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Landroidx/core/graphics/Insets;->min(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Landroidx/core/graphics/Insets;->min(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->mInsets:Landroidx/core/graphics/Insets;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v2, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->mInsets:Landroidx/core/graphics/Insets;

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/core/view/insets/ProtectionGroup;

    .line 70
    .line 71
    iput-object v2, v1, Landroidx/core/view/insets/ProtectionGroup;->mInsets:Landroidx/core/graphics/Insets;

    .line 72
    .line 73
    iput-object v0, v1, Landroidx/core/view/insets/ProtectionGroup;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/core/view/insets/ProtectionGroup;->updateInsets()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object p2
.end method

.method public onCommitContent(Landroidx/graphics/shapes/Morph;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p2, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object p2, p1, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Landroidx/room/RoomRawQuery;

    .line 13
    .line 14
    iget-object p2, p2, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroidx/room/RoomRawQuery;

    .line 24
    .line 25
    iget-object p2, p2, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    move-object p3, v2

    .line 43
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    .line 45
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string p1, "InputConnectionCompat"

    .line 51
    .line 52
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 59
    .line 60
    iget-object v2, p1, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroidx/room/RoomRawQuery;

    .line 63
    .line 64
    iget-object p1, p1, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/room/RoomRawQuery;

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Landroid/content/ClipData$Item;

    .line 77
    .line 78
    iget-object v4, p1, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Landroid/view/inputmethod/InputContentInfo;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 90
    .line 91
    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v3, 0x1f

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    if-lt v2, v3, :cond_2

    .line 98
    .line 99
    new-instance v2, Landroidx/core/view/ContentInfoCompat$Compat31Impl;

    .line 100
    .line 101
    invoke-direct {v2, p2, v4}, Landroidx/core/view/ContentInfoCompat$Compat31Impl;-><init>(Landroid/content/ClipData;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v2, Landroidx/core/view/ContentInfoCompat$CompatImpl;

    .line 106
    .line 107
    invoke-direct {v2}, Landroidx/core/view/ContentInfoCompat$CompatImpl;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p2, v2, Landroidx/core/view/ContentInfoCompat$CompatImpl;->mClip:Landroid/content/ClipData;

    .line 111
    .line 112
    iput-byte v4, v2, Landroidx/core/view/ContentInfoCompat$CompatImpl;->mSource:B

    .line 113
    .line 114
    :goto_2
    iget-object p1, p1, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v2, p1}, Landroidx/core/view/ContentInfoCompat$BuilderCompat;->setLinkUri(Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, p3}, Landroidx/core/view/ContentInfoCompat$BuilderCompat;->setExtras(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/core/view/ContentInfoCompat$BuilderCompat;->build()Landroidx/core/view/ContentInfoCompat;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->performReceiveContent(Landroidx/appcompat/widget/AppCompatEditText;Landroidx/core/view/ContentInfoCompat;)Landroidx/core/view/ContentInfoCompat;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    return v0

    .line 139
    :cond_3
    return v1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/tasks/zzw;->zzd:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
