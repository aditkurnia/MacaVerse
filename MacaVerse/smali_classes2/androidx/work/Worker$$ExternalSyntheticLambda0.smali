.class public final synthetic Landroidx/work/Worker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "AndroidxSqliteDriver"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->getReaderCount$com_eygraber_library()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->lazyCallFactory:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lokhttp3/Call$Factory;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/apollographql/apollo/api/http/UploadsHttpBody;

    .line 61
    .line 62
    new-instance v1, Lcom/apollographql/apollo/api/http/CountingSink;

    .line 63
    .line 64
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Lcom/apollographql/apollo/api/http/CountingSink;-><init>(Lokio/Sink;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/apollographql/apollo/api/http/UploadsHttpBody;->writeBoundaries(Lokio/BufferedSink;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Lokio/RealBufferedSink;

    .line 79
    .line 80
    invoke-virtual {v2}, Lokio/RealBufferedSink;->flush()V

    .line 81
    .line 82
    .line 83
    iget-wide v1, v1, Lcom/apollographql/apollo/api/http/CountingSink;->bytesWritten:J

    .line 84
    .line 85
    iget-object v0, v0, Lcom/apollographql/apollo/api/http/UploadsHttpBody;->uploads:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_0

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_0
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :pswitch_3
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/apollographql/apollo/api/CompiledFragment;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/apollographql/apollo/api/CompiledFragment;->possibleTypesSet:Ljava/util/Set;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_4
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/apollographql/apollo/ApolloClient;

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v0, Lcom/apollographql/apollo/ApolloClient;->builder:Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 135
    .line 136
    iget-object v3, v2, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object v3, v2, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    sget-object v3, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;->INSTANCE:Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;

    .line 158
    .line 159
    new-instance v4, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;-><init>(Lcom/apollographql/apollo/interceptor/RetryStrategy;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/apollographql/apollo/ApolloClient;->networkInterceptor:Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_5
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 187
    .line 188
    invoke-virtual {v0}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lokhttp3/Call$Factory;

    .line 193
    .line 194
    new-instance v1, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;-><init>(Lokhttp3/Call$Factory;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_6
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcoil3/RealImageLoader;

    .line 203
    .line 204
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 205
    .line 206
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_7
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcoil3/gif/GifDecoder;

    .line 218
    .line 219
    iget-object v1, v0, Lcoil3/gif/GifDecoder;->source:Lcoil3/decode/ImageSource;

    .line 220
    .line 221
    iget-object v0, v0, Lcoil3/gif/GifDecoder;->options:Lcoil3/request/Options;

    .line 222
    .line 223
    invoke-static {v1, v4}, Landroidx/glance/layout/BoxKt;->maybeWrapImageSourceToRewriteFrameDelay(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :try_start_0
    invoke-interface {v1}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 236
    .line 237
    .line 238
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    invoke-static {v1, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lez v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-lez v1, :cond_8

    .line 255
    .line 256
    new-instance v1, Lcoil3/gif/MovieDrawable;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/Movie;->isOpaque()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_1

    .line 263
    .line 264
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->allowRgb565Key:Lcoil3/Extras$Key;

    .line 265
    .line 266
    invoke-static {v0, v4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_1

    .line 277
    .line 278
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    invoke-static {v0}, Lcoil3/request/ImageRequests_androidKt;->getBitmapConfig(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lcoil3/util/BitmapsKt;->isHardware(Landroid/graphics/Bitmap$Config;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_2
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 295
    .line 296
    invoke-static {v0, v4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 301
    .line 302
    :goto_0
    iget-object v6, v0, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 303
    .line 304
    invoke-direct {v1, v2, v4, v6}, Lcoil3/gif/MovieDrawable;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lcoil3/size/Scale;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lcoil3/gif/ImageRequestsKt;->repeatCountKey:Lcoil3/Extras$Key;

    .line 308
    .line 309
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const/4 v6, -0x2

    .line 320
    if-eq v4, v6, :cond_4

    .line 321
    .line 322
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v4, -0x1

    .line 333
    if-lt v2, v4, :cond_3

    .line 334
    .line 335
    iput v2, v1, Lcoil3/gif/MovieDrawable;->repeatCount:I

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_3
    const-string v0, "Invalid repeatCount: "

    .line 339
    .line 340
    invoke-static {v2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    :goto_1
    sget-object v2, Lcoil3/gif/ImageRequestsKt;->animationStartCallbackKey:Lcoil3/Extras$Key;

    .line 349
    .line 350
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    sget-object v4, Lcoil3/gif/ImageRequestsKt;->animationEndCallbackKey:Lcoil3/Extras$Key;

    .line 357
    .line 358
    invoke-static {v0, v4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    if-nez v2, :cond_5

    .line 365
    .line 366
    if-eqz v4, :cond_6

    .line 367
    .line 368
    :cond_5
    new-instance v6, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;

    .line 369
    .line 370
    invoke-direct {v6, v2, v4}, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lcoil3/gif/MovieDrawable;->callbacks:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_6
    sget-object v2, Lcoil3/gif/ImageRequestsKt;->animatedTransformationKey:Lcoil3/Extras$Key;

    .line 379
    .line 380
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_7

    .line 385
    .line 386
    iput-object v5, v1, Lcoil3/gif/MovieDrawable;->animatedTransformationPicture:Landroid/graphics/Picture;

    .line 387
    .line 388
    sget-object v0, Lcoil3/gif/PixelOpacity;->UNCHANGED:Lcoil3/gif/PixelOpacity;

    .line 389
    .line 390
    iput-object v0, v1, Lcoil3/gif/MovieDrawable;->pixelOpacity:Lcoil3/gif/PixelOpacity;

    .line 391
    .line 392
    iput-boolean v3, v1, Lcoil3/gif/MovieDrawable;->isSoftwareScalingEnabled:Z

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 395
    .line 396
    .line 397
    new-instance v5, Lcoil3/decode/DecodeResult;

    .line 398
    .line 399
    invoke-static {v1}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v5, v0, v3}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_8
    const-string v0, "Failed to decode GIF."

    .line 412
    .line 413
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_2
    return-object v5

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object v2, v0

    .line 419
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_8
    const-string v1, "Orientation"

    .line 426
    .line 427
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcoil3/decode/BitmapFactoryDecoder;

    .line 430
    .line 431
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 432
    .line 433
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v7, v0, Lcoil3/decode/BitmapFactoryDecoder;->options:Lcoil3/request/Options;

    .line 437
    .line 438
    new-instance v8, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    .line 439
    .line 440
    iget-object v9, v0, Lcoil3/decode/BitmapFactoryDecoder;->source:Lcoil3/decode/ImageSource;

    .line 441
    .line 442
    invoke-interface {v9}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-direct {v8, v9}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 454
    .line 455
    move-object v10, v9

    .line 456
    check-cast v10, Lokio/RealBufferedSource;

    .line 457
    .line 458
    invoke-virtual {v10}, Lokio/RealBufferedSource;->peek()Lokio/BufferedSource;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lokio/RealBufferedSource;

    .line 463
    .line 464
    new-instance v12, Lokio/RealBufferedSource$inputStream$1;

    .line 465
    .line 466
    invoke-direct {v12, v11}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v12, v5, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 470
    .line 471
    .line 472
    iget-object v11, v8, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 473
    .line 474
    if-nez v11, :cond_31

    .line 475
    .line 476
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 477
    .line 478
    sget-object v11, Lcoil3/decode/ExifUtils;->paint:Landroid/graphics/Paint;

    .line 479
    .line 480
    iget-object v11, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v0, Lcoil3/decode/BitmapFactoryDecoder;->exifOrientationStrategy:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    if-eqz v11, :cond_a

    .line 488
    .line 489
    const-string v0, "image/jpeg"

    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_9

    .line 496
    .line 497
    const-string v0, "image/webp"

    .line 498
    .line 499
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_9

    .line 504
    .line 505
    const-string v0, "image/heic"

    .line 506
    .line 507
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_9

    .line 512
    .line 513
    const-string v0, "image/heif"

    .line 514
    .line 515
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    :cond_9
    move v0, v4

    .line 522
    goto :goto_3

    .line 523
    :cond_a
    move v0, v3

    .line 524
    :goto_3
    const/16 v11, 0x10e

    .line 525
    .line 526
    const/16 v12, 0x5a

    .line 527
    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    .line 531
    .line 532
    new-instance v13, Lcoil3/decode/ExifInterfaceInputStream;

    .line 533
    .line 534
    invoke-virtual {v10}, Lokio/RealBufferedSource;->peek()Lokio/BufferedSource;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    check-cast v10, Lokio/RealBufferedSource;

    .line 539
    .line 540
    new-instance v14, Lokio/RealBufferedSource$inputStream$1;

    .line 541
    .line 542
    invoke-direct {v14, v10}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v13, v14}, Lcoil3/decode/ExifInterfaceInputStream;-><init>(Ljava/io/InputStream;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v13}, Landroidx/exifinterface/media/ExifInterface;-><init>(Lcoil3/decode/ExifInterfaceInputStream;)V

    .line 549
    .line 550
    .line 551
    new-instance v10, Lcoil3/decode/ExifData;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    if-nez v13, :cond_b

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_b
    :try_start_2
    iget-object v14, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 561
    .line 562
    invoke-virtual {v13, v14}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 563
    .line 564
    .line 565
    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 566
    goto :goto_5

    .line 567
    :catch_0
    :goto_4
    move v13, v4

    .line 568
    :goto_5
    const/4 v14, 0x2

    .line 569
    if-eq v13, v14, :cond_c

    .line 570
    .line 571
    const/4 v14, 0x7

    .line 572
    if-eq v13, v14, :cond_c

    .line 573
    .line 574
    const/4 v14, 0x4

    .line 575
    if-eq v13, v14, :cond_c

    .line 576
    .line 577
    const/4 v14, 0x5

    .line 578
    if-eq v13, v14, :cond_c

    .line 579
    .line 580
    move v13, v3

    .line 581
    goto :goto_6

    .line 582
    :cond_c
    move v13, v4

    .line 583
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-nez v1, :cond_d

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_d
    :try_start_3
    iget-object v0, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 593
    .line 594
    .line 595
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 596
    goto :goto_8

    .line 597
    :catch_1
    :goto_7
    move v0, v4

    .line 598
    :goto_8
    packed-switch v0, :pswitch_data_1

    .line 599
    .line 600
    .line 601
    move v0, v3

    .line 602
    goto :goto_9

    .line 603
    :pswitch_9
    move v0, v12

    .line 604
    goto :goto_9

    .line 605
    :pswitch_a
    move v0, v11

    .line 606
    goto :goto_9

    .line 607
    :pswitch_b
    const/16 v0, 0xb4

    .line 608
    .line 609
    :goto_9
    invoke-direct {v10, v0, v13}, Lcoil3/decode/ExifData;-><init>(IZ)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_e
    sget-object v10, Lcoil3/decode/ExifData;->NONE:Lcoil3/decode/ExifData;

    .line 614
    .line 615
    :goto_a
    iget v0, v10, Lcoil3/decode/ExifData;->rotationDegrees:I

    .line 616
    .line 617
    iget-boolean v1, v10, Lcoil3/decode/ExifData;->isFlipped:Z

    .line 618
    .line 619
    iget-object v10, v8, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 620
    .line 621
    if-nez v10, :cond_30

    .line 622
    .line 623
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 624
    .line 625
    invoke-static {v7}, Lcoil3/request/ImageRequests_androidKt;->getColorSpace(Lcoil3/request/Options;)Landroid/graphics/ColorSpace;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    iget-object v13, v7, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 630
    .line 631
    if-eqz v10, :cond_f

    .line 632
    .line 633
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->colorSpaceKey:Lcoil3/Extras$Key;

    .line 634
    .line 635
    invoke-static {v7, v10}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Landroid/graphics/ColorSpace;

    .line 640
    .line 641
    iput-object v10, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 642
    .line 643
    :cond_f
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->premultipliedAlphaKey:Lcoil3/Extras$Key;

    .line 644
    .line 645
    invoke-static {v7, v10}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    iput-boolean v10, v6, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 656
    .line 657
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 658
    .line 659
    invoke-static {v7, v10}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 664
    .line 665
    if-nez v1, :cond_10

    .line 666
    .line 667
    if-lez v0, :cond_12

    .line 668
    .line 669
    :cond_10
    if-eqz v10, :cond_11

    .line 670
    .line 671
    invoke-static {v10}, Lcoil3/util/BitmapsKt;->isHardware(Landroid/graphics/Bitmap$Config;)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    if-eqz v14, :cond_12

    .line 676
    .line 677
    :cond_11
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 678
    .line 679
    :cond_12
    sget-object v14, Lcoil3/request/ImageRequests_androidKt;->allowRgb565Key:Lcoil3/Extras$Key;

    .line 680
    .line 681
    invoke-static {v7, v14}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    check-cast v14, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    if-eqz v14, :cond_13

    .line 692
    .line 693
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 694
    .line 695
    if-ne v10, v14, :cond_13

    .line 696
    .line 697
    iget-object v14, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 698
    .line 699
    const-string v15, "image/jpeg"

    .line 700
    .line 701
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    if-eqz v14, :cond_13

    .line 706
    .line 707
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 708
    .line 709
    :cond_13
    iget-object v14, v6, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 710
    .line 711
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 712
    .line 713
    if-ne v14, v15, :cond_14

    .line 714
    .line 715
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 716
    .line 717
    if-eq v10, v14, :cond_14

    .line 718
    .line 719
    move-object v10, v15

    .line 720
    :cond_14
    iput-object v10, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 721
    .line 722
    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 723
    .line 724
    if-lez v10, :cond_21

    .line 725
    .line 726
    iget v14, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 727
    .line 728
    if-gtz v14, :cond_15

    .line 729
    .line 730
    move v12, v4

    .line 731
    :goto_b
    move-object v10, v6

    .line 732
    move-object v4, v13

    .line 733
    move v13, v1

    .line 734
    goto/16 :goto_12

    .line 735
    .line 736
    :cond_15
    if-eq v0, v12, :cond_17

    .line 737
    .line 738
    if-ne v0, v11, :cond_16

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_16
    move v15, v10

    .line 742
    goto :goto_d

    .line 743
    :cond_17
    :goto_c
    move v15, v14

    .line 744
    :goto_d
    if-eq v0, v12, :cond_19

    .line 745
    .line 746
    if-ne v0, v11, :cond_18

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_18
    move v10, v14

    .line 750
    :cond_19
    :goto_e
    iget-object v14, v7, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 751
    .line 752
    const/16 v16, 0x20

    .line 753
    .line 754
    iget-object v2, v7, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 755
    .line 756
    sget-object v11, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 757
    .line 758
    invoke-static {v7, v11}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v17

    .line 762
    move-object/from16 v12, v17

    .line 763
    .line 764
    check-cast v12, Lcoil3/size/Size;

    .line 765
    .line 766
    invoke-static {v15, v10, v14, v2, v12}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v18

    .line 770
    shr-long v3, v18, v16

    .line 771
    .line 772
    long-to-int v3, v3

    .line 773
    const-wide v16, 0xffffffffL

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    move-object v4, v13

    .line 779
    and-long v12, v18, v16

    .line 780
    .line 781
    long-to-int v12, v12

    .line 782
    invoke-static {v15, v10, v3, v12, v2}, Lcoil3/decode/DecodeUtils;->calculateInSampleSize(IIIILcoil3/size/Scale;)I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    iput v13, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 787
    .line 788
    int-to-double v14, v15

    .line 789
    move-object/from16 v19, v6

    .line 790
    .line 791
    int-to-double v5, v13

    .line 792
    div-double/2addr v14, v5

    .line 793
    move v13, v1

    .line 794
    move-object/from16 v20, v2

    .line 795
    .line 796
    int-to-double v1, v10

    .line 797
    div-double/2addr v1, v5

    .line 798
    int-to-double v5, v3

    .line 799
    move-wide/from16 v21, v1

    .line 800
    .line 801
    int-to-double v1, v12

    .line 802
    invoke-static {v7, v11}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lcoil3/size/Size;

    .line 807
    .line 808
    div-double/2addr v5, v14

    .line 809
    div-double v1, v1, v21

    .line 810
    .line 811
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eqz v10, :cond_1b

    .line 816
    .line 817
    const/4 v12, 0x1

    .line 818
    if-ne v10, v12, :cond_1a

    .line 819
    .line 820
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    goto :goto_10

    .line 825
    :cond_1a
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 826
    .line 827
    .line 828
    :goto_f
    const/4 v5, 0x0

    .line 829
    goto/16 :goto_1a

    .line 830
    .line 831
    :cond_1b
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 832
    .line 833
    .line 834
    move-result-wide v1

    .line 835
    :goto_10
    iget-object v5, v3, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 836
    .line 837
    instance-of v6, v5, Lcoil3/size/Dimension$Pixels;

    .line 838
    .line 839
    if-eqz v6, :cond_1c

    .line 840
    .line 841
    check-cast v5, Lcoil3/size/Dimension$Pixels;

    .line 842
    .line 843
    iget v5, v5, Lcoil3/size/Dimension$Pixels;->px:I

    .line 844
    .line 845
    int-to-double v5, v5

    .line 846
    div-double/2addr v5, v14

    .line 847
    cmpl-double v10, v1, v5

    .line 848
    .line 849
    if-lez v10, :cond_1c

    .line 850
    .line 851
    move-wide v1, v5

    .line 852
    :cond_1c
    iget-object v3, v3, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 853
    .line 854
    instance-of v5, v3, Lcoil3/size/Dimension$Pixels;

    .line 855
    .line 856
    if-eqz v5, :cond_1d

    .line 857
    .line 858
    check-cast v3, Lcoil3/size/Dimension$Pixels;

    .line 859
    .line 860
    iget v3, v3, Lcoil3/size/Dimension$Pixels;->px:I

    .line 861
    .line 862
    int-to-double v5, v3

    .line 863
    div-double v5, v5, v21

    .line 864
    .line 865
    cmpl-double v3, v1, v5

    .line 866
    .line 867
    if-lez v3, :cond_1d

    .line 868
    .line 869
    move-wide v1, v5

    .line 870
    :cond_1d
    iget-object v3, v7, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 871
    .line 872
    sget-object v5, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 873
    .line 874
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 875
    .line 876
    if-ne v3, v5, :cond_1e

    .line 877
    .line 878
    cmpl-double v3, v1, v6

    .line 879
    .line 880
    if-lez v3, :cond_1e

    .line 881
    .line 882
    move-wide v1, v6

    .line 883
    :cond_1e
    cmpg-double v3, v1, v6

    .line 884
    .line 885
    if-nez v3, :cond_1f

    .line 886
    .line 887
    const/4 v3, 0x1

    .line 888
    goto :goto_11

    .line 889
    :cond_1f
    const/4 v3, 0x0

    .line 890
    :goto_11
    xor-int/lit8 v5, v3, 0x1

    .line 891
    .line 892
    move-object/from16 v10, v19

    .line 893
    .line 894
    iput-boolean v5, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 895
    .line 896
    if-nez v3, :cond_22

    .line 897
    .line 898
    cmpl-double v3, v1, v6

    .line 899
    .line 900
    const v5, 0x7fffffff

    .line 901
    .line 902
    .line 903
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    if-lez v3, :cond_20

    .line 909
    .line 910
    div-double/2addr v6, v1

    .line 911
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    iput v1, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 916
    .line 917
    iput v5, v10, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_20
    iput v5, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 921
    .line 922
    mul-double/2addr v6, v1

    .line 923
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    iput v1, v10, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_21
    const/4 v12, 0x1

    .line 931
    goto/16 :goto_b

    .line 932
    .line 933
    :goto_12
    iput v12, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    iput-boolean v14, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 937
    .line 938
    :cond_22
    :goto_13
    :try_start_4
    move-object v1, v9

    .line 939
    check-cast v1, Lokio/RealBufferedSource;

    .line 940
    .line 941
    new-instance v2, Lokio/RealBufferedSource$inputStream$1;

    .line 942
    .line 943
    invoke-direct {v2, v1}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 944
    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    invoke-static {v2, v3, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 948
    .line 949
    .line 950
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 951
    invoke-virtual {v1}, Lokio/RealBufferedSource;->close()V

    .line 952
    .line 953
    .line 954
    iget-object v1, v8, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->exception:Ljava/lang/Exception;

    .line 955
    .line 956
    if-nez v1, :cond_2f

    .line 957
    .line 958
    if-eqz v2, :cond_2e

    .line 959
    .line 960
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 969
    .line 970
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 971
    .line 972
    .line 973
    if-nez v13, :cond_23

    .line 974
    .line 975
    if-lez v0, :cond_2b

    .line 976
    .line 977
    :cond_23
    new-instance v1, Landroid/graphics/Matrix;

    .line 978
    .line 979
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    int-to-float v3, v3

    .line 987
    const/high16 v5, 0x40000000    # 2.0f

    .line 988
    .line 989
    div-float/2addr v3, v5

    .line 990
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    int-to-float v6, v6

    .line 995
    div-float/2addr v6, v5

    .line 996
    if-eqz v13, :cond_24

    .line 997
    .line 998
    const/high16 v5, -0x40800000    # -1.0f

    .line 999
    .line 1000
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    invoke-virtual {v1, v5, v7, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_24
    if-lez v0, :cond_25

    .line 1006
    .line 1007
    int-to-float v5, v0

    .line 1008
    invoke-virtual {v1, v5, v3, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1009
    .line 1010
    .line 1011
    :cond_25
    new-instance v3, Landroid/graphics/RectF;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    int-to-float v5, v5

    .line 1018
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    int-to-float v6, v6

    .line 1023
    const/4 v7, 0x0

    .line 1024
    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1028
    .line 1029
    .line 1030
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 1031
    .line 1032
    cmpg-float v6, v5, v7

    .line 1033
    .line 1034
    if-nez v6, :cond_26

    .line 1035
    .line 1036
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 1037
    .line 1038
    cmpg-float v6, v6, v7

    .line 1039
    .line 1040
    if-nez v6, :cond_26

    .line 1041
    .line 1042
    :goto_14
    const/16 v3, 0x5a

    .line 1043
    .line 1044
    goto :goto_15

    .line 1045
    :cond_26
    neg-float v5, v5

    .line 1046
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1047
    .line 1048
    neg-float v3, v3

    .line 1049
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1050
    .line 1051
    .line 1052
    goto :goto_14

    .line 1053
    :goto_15
    if-eq v0, v3, :cond_29

    .line 1054
    .line 1055
    const/16 v3, 0x10e

    .line 1056
    .line 1057
    if-ne v0, v3, :cond_27

    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    if-nez v5, :cond_28

    .line 1073
    .line 1074
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1075
    .line 1076
    :cond_28
    invoke-static {v0, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    goto :goto_17

    .line 1081
    :cond_29
    :goto_16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-nez v5, :cond_2a

    .line 1094
    .line 1095
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1096
    .line 1097
    :cond_2a
    invoke-static {v0, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    :goto_17
    new-instance v3, Landroid/graphics/Canvas;

    .line 1102
    .line 1103
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v5, Lcoil3/decode/ExifUtils;->paint:Landroid/graphics/Paint;

    .line 1107
    .line 1108
    invoke-virtual {v3, v2, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1112
    .line 1113
    .line 1114
    move-object v2, v0

    .line 1115
    :cond_2b
    new-instance v5, Lcoil3/decode/DecodeResult;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1122
    .line 1123
    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget v1, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1131
    .line 1132
    const/4 v12, 0x1

    .line 1133
    if-gt v1, v12, :cond_2d

    .line 1134
    .line 1135
    iget-boolean v1, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1136
    .line 1137
    if-eqz v1, :cond_2c

    .line 1138
    .line 1139
    goto :goto_18

    .line 1140
    :cond_2c
    const/4 v3, 0x0

    .line 1141
    goto :goto_19

    .line 1142
    :cond_2d
    :goto_18
    const/4 v3, 0x1

    .line 1143
    :goto_19
    invoke-direct {v5, v0, v3}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1a

    .line 1147
    :cond_2e
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1148
    .line 1149
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_f

    .line 1153
    .line 1154
    :goto_1a
    return-object v5

    .line 1155
    :cond_2f
    throw v1

    .line 1156
    :catchall_2
    move-exception v0

    .line 1157
    move-object v1, v0

    .line 1158
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1159
    :catchall_3
    move-exception v0

    .line 1160
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    throw v0

    .line 1164
    :cond_30
    throw v10

    .line 1165
    :cond_31
    throw v11

    .line 1166
    :pswitch_c
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 1169
    .line 1170
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-direct {v1, v14}, Lcoil3/memory/MemoryCache$Builder;-><init>(Z)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Landroid/content/Context;

    .line 1179
    .line 1180
    invoke-static {v1, v0}, Lcoil3/memory/MemoryCache$Builder;->maxSizePercent$default(Lcoil3/memory/MemoryCache$Builder;Landroid/content/Context;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Lcoil3/memory/MemoryCache$Builder;->build()Lcoil3/memory/RealMemoryCache;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :pswitch_d
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lkotlin/Pair;

    .line 1191
    .line 1192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    return-object v0

    .line 1197
    :pswitch_e
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Landroidx/work/impl/WorkContinuationImpl;

    .line 1200
    .line 1201
    invoke-static {v0}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_f
    const/16 v16, 0x20

    .line 1208
    .line 1209
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Landroidx/window/core/Version;

    .line 1212
    .line 1213
    iget v1, v0, Landroidx/window/core/Version;->major:I

    .line 1214
    .line 1215
    int-to-long v1, v1

    .line 1216
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    move/from16 v2, v16

    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    iget v3, v0, Landroidx/window/core/Version;->minor:I

    .line 1227
    .line 1228
    int-to-long v3, v3

    .line 1229
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    iget v0, v0, Landroidx/window/core/Version;->patch:I

    .line 1242
    .line 1243
    int-to-long v2, v0

    .line 1244
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_10
    move v14, v3

    .line 1254
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 1257
    .line 1258
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1261
    .line 1262
    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    const-string v2, "getWindowExtensions"

    .line 1272
    .line 1273
    const/4 v3, 0x0

    .line 1274
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const-string v2, "androidx.window.extensions.WindowExtensions"

    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_32

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_32

    .line 1309
    .line 1310
    const/4 v3, 0x1

    .line 1311
    goto :goto_1b

    .line 1312
    :cond_32
    move v3, v14

    .line 1313
    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    return-object v0

    .line 1318
    :pswitch_11
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Landroidx/paging/ConflatedEventBus;

    .line 1321
    .line 1322
    const-string v1, ":memory:"

    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Landroidx/paging/ConflatedEventBus;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :pswitch_12
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 1332
    .line 1333
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->_onPagesUpdatedFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 1334
    .line 1335
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1336
    .line 1337
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    return-object v1

    .line 1341
    :pswitch_13
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Landroidx/paging/MulticastedPagingData;

    .line 1344
    .line 1345
    iget-object v0, v0, Landroidx/paging/MulticastedPagingData;->accumulated:Landroidx/paging/CachedPageEventFlow;

    .line 1346
    .line 1347
    iget-object v0, v0, Landroidx/paging/CachedPageEventFlow;->pageController:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 1348
    .line 1349
    iget-object v0, v0, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroidx/paging/FlattenedPageEventStorage;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Landroidx/paging/FlattenedPageEventStorage;->getAsEvents()Ljava/util/List;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Landroidx/paging/PageEvent;

    .line 1362
    .line 1363
    if-eqz v0, :cond_33

    .line 1364
    .line 1365
    instance-of v1, v0, Landroidx/paging/PageEvent$Insert;

    .line 1366
    .line 1367
    if-eqz v1, :cond_33

    .line 1368
    .line 1369
    check-cast v0, Landroidx/paging/PageEvent$Insert;

    .line 1370
    .line 1371
    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->loadType:Landroidx/paging/LoadType;

    .line 1372
    .line 1373
    sget-object v2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 1374
    .line 1375
    if-ne v1, v2, :cond_33

    .line 1376
    .line 1377
    move-object v5, v0

    .line 1378
    goto :goto_1c

    .line 1379
    :cond_33
    const/4 v5, 0x0

    .line 1380
    :goto_1c
    return-object v5

    .line 1381
    :pswitch_14
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1382
    .line 1383
    move-object v4, v0

    .line 1384
    check-cast v4, Landroidx/glance/session/InteractiveFrameClock;

    .line 1385
    .line 1386
    iget-object v0, v4, Landroidx/glance/session/InteractiveFrameClock;->nanoTime:Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    check-cast v0, Ljava/lang/Number;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v5

    .line 1398
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1399
    .line 1400
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1404
    .line 1405
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v4, Landroidx/glance/session/InteractiveFrameClock;->lock:Ljava/lang/Object;

    .line 1409
    .line 1410
    monitor-enter v1

    .line 1411
    :try_start_6
    iget-wide v7, v4, Landroidx/glance/session/InteractiveFrameClock;->lastFrame:J

    .line 1412
    .line 1413
    sub-long v7, v5, v7

    .line 1414
    .line 1415
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1416
    .line 1417
    iget-byte v0, v4, Landroidx/glance/session/InteractiveFrameClock;->currentHz:B

    .line 1418
    .line 1419
    int-to-long v7, v0

    .line 1420
    const-wide/32 v9, 0x3b9aca00

    .line 1421
    .line 1422
    .line 1423
    div-long/2addr v9, v7

    .line 1424
    iput-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1425
    .line 1426
    monitor-exit v1

    .line 1427
    iget-object v11, v4, Landroidx/glance/session/InteractiveFrameClock;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1428
    .line 1429
    new-instance v1, Landroidx/glance/session/InteractiveFrameClock$onNewAwaiters$2;

    .line 1430
    .line 1431
    const/4 v7, 0x0

    .line 1432
    invoke-direct/range {v1 .. v7}, Landroidx/glance/session/InteractiveFrameClock$onNewAwaiters$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/glance/session/InteractiveFrameClock;JLkotlin/coroutines/Continuation;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v15, 0x3

    .line 1436
    const/16 v16, 0x0

    .line 1437
    .line 1438
    const/4 v12, 0x0

    .line 1439
    const/4 v13, 0x0

    .line 1440
    move-object v14, v1

    .line 1441
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1442
    .line 1443
    .line 1444
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :catchall_4
    move-exception v0

    .line 1448
    monitor-exit v1

    .line 1449
    throw v0

    .line 1450
    :pswitch_15
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession;

    .line 1453
    .line 1454
    iget-object v0, v0, Landroidx/glance/appwidget/AppWidgetSession;->glanceState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_16
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Landroidx/paging/ConflatedEventBus;

    .line 1465
    .line 1466
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 1469
    .line 1470
    const v1, 0x7f0c0511

    .line 1471
    .line 1472
    .line 1473
    const/4 v3, 0x0

    .line 1474
    invoke-static {v0, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    check-cast v0, Landroid/view/ViewGroup;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_17
    move v14, v3

    .line 1485
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1488
    .line 1489
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->parentLayoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1496
    .line 1497
    if-eqz v1, :cond_34

    .line 1498
    .line 1499
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_34

    .line 1504
    .line 1505
    move-object v5, v1

    .line 1506
    goto :goto_1d

    .line 1507
    :cond_34
    const/4 v5, 0x0

    .line 1508
    :goto_1d
    if-eqz v5, :cond_35

    .line 1509
    .line 1510
    iget-object v0, v0, Landroidx/compose/ui/window/PopupLayout;->popupContentSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 1517
    .line 1518
    if-eqz v0, :cond_35

    .line 1519
    .line 1520
    const/4 v3, 0x1

    .line 1521
    goto :goto_1e

    .line 1522
    :cond_35
    move v3, v14

    .line 1523
    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    return-object v0

    .line 1528
    :pswitch_18
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 1531
    .line 1532
    iget-object v1, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 1539
    .line 1540
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 1541
    .line 1542
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    cmp-long v2, v2, v4

    .line 1548
    .line 1549
    if-nez v2, :cond_36

    .line 1550
    .line 1551
    goto :goto_1f

    .line 1552
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 1557
    .line 1558
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 1559
    .line 1560
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-eqz v2, :cond_37

    .line 1565
    .line 1566
    :goto_1f
    const/4 v5, 0x0

    .line 1567
    goto :goto_20

    .line 1568
    :cond_37
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderBrush:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 1575
    .line 1576
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 1577
    .line 1578
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    :goto_20
    return-object v5

    .line 1583
    :pswitch_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1584
    .line 1585
    return-object v0

    .line 1586
    :pswitch_1a
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 1589
    .line 1590
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1591
    .line 1592
    const/4 v3, 0x0

    .line 1593
    const/4 v12, 0x1

    .line 1594
    invoke-static {v0, v3, v12, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_1b
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 1603
    .line 1604
    iget-object v0, v0, Landroidx/compose/ui/node/BackwardsCompatNode;->element:Landroidx/compose/ui/Modifier$Element;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1610
    .line 1611
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    throw v0

    .line 1615
    :pswitch_1c
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 1618
    .line 1619
    iget-object v1, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->activeState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Ljava/lang/Boolean;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    if-nez v1, :cond_38

    .line 1632
    .line 1633
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->composition:Landroidx/compose/runtime/ReusableComposition;

    .line 1634
    .line 1635
    if-eqz v0, :cond_38

    .line 1636
    .line 1637
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->deactivate()V

    .line 1640
    .line 1641
    .line 1642
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :pswitch_1d
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 1650
    .line 1651
    .line 1652
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_1e
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 1658
    .line 1659
    iget-object v1, v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1660
    .line 1661
    if-nez v1, :cond_39

    .line 1662
    .line 1663
    new-instance v1, Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1664
    .line 1665
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    iput-object v1, v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 1669
    .line 1670
    :cond_39
    iget-object v2, v1, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1671
    .line 1672
    if-nez v2, :cond_3a

    .line 1673
    .line 1674
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v1}, Landroidx/compose/ui/draw/ScopedGraphicsContext;->releaseGraphicsLayers()V

    .line 1679
    .line 1680
    .line 1681
    iput-object v0, v1, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 1682
    .line 1683
    :cond_3a
    return-object v1

    .line 1684
    :pswitch_1f
    iget-object v0, v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Landroidx/work/Worker;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Landroidx/work/Worker;->doWork()Landroidx/work/ListenableWorker$Result$Success;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    return-object v0

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
