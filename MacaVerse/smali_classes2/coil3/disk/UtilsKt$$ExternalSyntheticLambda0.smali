.class public final synthetic Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/ListenableWorker;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 17
    .line 18
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Funding$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Funding$$serializer;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 25
    .line 26
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 33
    .line 34
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Developer$$serializer;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 41
    .line 42
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 49
    .line 50
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Library$$serializer;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 57
    .line 58
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 59
    .line 60
    sget-object v1, Lcom/google/firebase/sessions/ProcessData$$serializer;->INSTANCE:Lcom/google/firebase/sessions/ProcessData$$serializer;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_6
    new-instance p0, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    sget-object p0, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->defaultOkHttpClientBuilder$delegate:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lokhttp3/OkHttpClient$Builder;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    sget-object p0, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->defaultOkHttpClientBuilder$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lokhttp3/OkHttpClient$Builder;

    .line 100
    .line 101
    const-wide/32 v0, 0xea60

    .line 102
    .line 103
    .line 104
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_9
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 119
    .line 120
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_a
    :try_start_0
    new-instance p0, Lcoil3/gif/internal/GifDecoderServiceLoaderTarget;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    filled-new-array {p0}, [Lcoil3/gif/internal/GifDecoderServiceLoaderTarget;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_b
    :try_start_1
    new-instance p0, Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    filled-new-array {p0}, [Lcoil3/network/okhttp/internal/OkHttpNetworkFetcherServiceLoaderTarget;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :pswitch_c
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 209
    .line 210
    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;-><init>(Lokhttp3/Call$Factory;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_d
    sget-object p0, Lcoil3/network/UncoordinatedConcurrentRequestStrategy;->UNCOORDINATED:Lcoil3/network/UncoordinatedConcurrentRequestStrategy;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_e
    sget-object p0, Lcoil3/network/CacheStrategy;->DEFAULT:Lcoil3/network/internal/DefaultCacheStrategy;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_f
    sget-object p0, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->INSTANCE:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_10
    sget-object p0, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;->Default:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 237
    .line 238
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :pswitch_13
    :try_start_2
    const-class p0, Landroidx/window/layout/WindowInfoTracker;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-eqz p0, :cond_0

    .line 249
    .line 250
    new-instance v2, Landroidx/window/layout/SafeWindowLayoutComponentProvider;

    .line 251
    .line 252
    new-instance v3, Lcoil3/memory/MemoryCache$Builder;

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/ClassLoader;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, p0, v3}, Landroidx/window/layout/SafeWindowLayoutComponentProvider;-><init>(Ljava/lang/ClassLoader;Lcoil3/memory/MemoryCache$Builder;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_0
    move-object v2, v1

    .line 262
    :goto_0
    if-eqz v2, :cond_5

    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/window/layout/SafeWindowLayoutComponentProvider;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    new-instance v3, Lcoil3/memory/MemoryCache$Builder;

    .line 271
    .line 272
    invoke-direct {v3, p0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/ClassLoader;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/window/core/ExtensionsUtil;->getSafeVendorApiLevel()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    const/16 v4, 0x9

    .line 280
    .line 281
    if-lt p0, v4, :cond_1

    .line 282
    .line 283
    new-instance p0, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi9;

    .line 284
    .line 285
    invoke-direct {p0, v2, v3}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi2;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lcoil3/memory/MemoryCache$Builder;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    move-object v1, p0

    .line 289
    goto :goto_2

    .line 290
    :cond_1
    const/4 v4, 0x6

    .line 291
    if-lt p0, v4, :cond_2

    .line 292
    .line 293
    new-instance p0, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi6;

    .line 294
    .line 295
    invoke-direct {p0, v2, v3}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi2;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lcoil3/memory/MemoryCache$Builder;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_2
    const/4 v4, 0x2

    .line 300
    if-lt p0, v4, :cond_3

    .line 301
    .line 302
    new-instance p0, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi2;

    .line 303
    .line 304
    invoke-direct {p0, v2, v3}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi2;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lcoil3/memory/MemoryCache$Builder;)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_3
    if-ne p0, v0, :cond_4

    .line 309
    .line 310
    new-instance p0, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi1;

    .line 311
    .line 312
    invoke-direct {p0, v2, v3}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi1;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lcoil3/memory/MemoryCache$Builder;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    new-instance p0, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi0;

    .line 317
    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :catchall_2
    :cond_5
    :goto_2
    return-object v1

    .line 323
    :pswitch_14
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_16
    new-instance p0, Landroidx/compose/ui/unit/DpSize;

    .line 338
    .line 339
    const-wide/16 v0, 0x0

    .line 340
    .line 341
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_17
    new-instance p0, Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_18
    sget-object p0, Landroidx/glance/CompositionLocalsKt;->LocalSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 352
    .line 353
    sget-object p0, Landroidx/glance/color/DynamicThemeColorProviders;->INSTANCE:Landroidx/glance/color/DynamicThemeColorProviders;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v0, "No default glance id"

    .line 359
    .line 360
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :pswitch_1a
    return-object v1

    .line 365
    :pswitch_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v0, "No default context"

    .line 368
    .line 369
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :pswitch_1c
    sget-object v5, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 374
    .line 375
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 376
    .line 377
    sget-object p0, Lokio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lokio/Path;

    .line 378
    .line 379
    const-string v0, "coil3_disk_cache"

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-wide/32 v9, 0xa00000

    .line 386
    .line 387
    .line 388
    :try_start_3
    invoke-virtual {v4}, Lokio/Path;->toFile()Ljava/io/File;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-instance v0, Landroid/os/StatFs;

    .line 400
    .line 401
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    mul-long/2addr v7, v1

    .line 413
    long-to-double v0, v7

    .line 414
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    mul-double/2addr v2, v0

    .line 420
    double-to-long v7, v2

    .line 421
    const-wide/32 v11, 0xfa00000

    .line 422
    .line 423
    .line 424
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 428
    :catch_0
    move-wide v2, v9

    .line 429
    new-instance v1, Lcoil3/disk/RealDiskCache;

    .line 430
    .line 431
    invoke-direct/range {v1 .. v6}, Lcoil3/disk/RealDiskCache;-><init>(JLokio/Path;Lokio/FileSystem;Lkotlin/coroutines/EmptyCoroutineContext;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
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
