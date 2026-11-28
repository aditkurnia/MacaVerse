.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final components:Lcoil3/ComponentRegistry;

.field public final options:Lcoil3/RealImageLoader$Options;

.field public final requestService:Lcoil3/memory/MemoryCacheService;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public volatile synthetic shutdown$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcoil3/RealImageLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "shutdown$volatile"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 5
    .line 6
    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->logger:Lcoil3/util/DebugLogger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 15
    .line 16
    new-instance v5, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;

    .line 17
    .line 18
    invoke-direct {v5, v4, v0}, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcoil3/util/DebugLogger;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkotlinx/coroutines/internal/ContextScope;

    .line 32
    .line 33
    iput-object v3, p0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    .line 35
    new-instance v3, Lcoil3/util/AndroidSystemCallbacks;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v3, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;

    .line 48
    .line 49
    invoke-direct {v4, v3, p0}, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;-><init>(Lcoil3/util/AndroidSystemCallbacks;Lcoil3/RealImageLoader;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v3, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;-><init>(Lcoil3/util/AndroidSystemCallbacks;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v4, Lcoil3/memory/MemoryCacheService;

    .line 62
    .line 63
    invoke-direct {v4, p0, v0}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/DebugLogger;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcoil3/RealImageLoader;->requestService:Lcoil3/memory/MemoryCacheService;

    .line 67
    .line 68
    iget-object v5, p1, Lcoil3/RealImageLoader$Options;->componentRegistry:Lcoil3/ComponentRegistry;

    .line 69
    .line 70
    new-instance v6, Lcoil3/ComponentRegistry$Builder;

    .line 71
    .line 72
    invoke-direct {v6, v5}, Lcoil3/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 76
    .line 77
    iget-object v5, p1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 78
    .line 79
    sget-object v7, Lcoil3/UriKt;->serviceLoaderEnabledKey:Lcoil3/Extras$Key;

    .line 80
    .line 81
    invoke-static {v5, v7}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v7, 0x3

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v5, :cond_0

    .line 94
    .line 95
    new-instance v5, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    invoke-direct {v5, v8}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v6, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-direct {v5, v7}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v6, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v5, Lcoil3/map/FileMapper;

    .line 120
    .line 121
    invoke-direct {v5, v2}, Lcoil3/map/FileMapper;-><init>(B)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 125
    .line 126
    const-class v10, Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v6, v5, v10}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/map/FileMapper;Lkotlin/reflect/KClass;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lcoil3/map/FileMapper;

    .line 136
    .line 137
    invoke-direct {v5, v7}, Lcoil3/map/FileMapper;-><init>(B)V

    .line 138
    .line 139
    .line 140
    const-class v10, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v6, v5, v10}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/map/FileMapper;Lkotlin/reflect/KClass;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcoil3/key/UriKeyer;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Lcoil3/key/UriKeyer;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const-class v10, Lcoil3/Uri;

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v6, v5, v11}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 164
    .line 165
    invoke-direct {v5, v2}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v6, v5, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    invoke-direct {v2, v5}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v6, v2, v11}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 189
    .line 190
    const/16 v11, 0x9

    .line 191
    .line 192
    invoke-direct {v2, v11}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v6, v2, v11}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 203
    .line 204
    const/4 v11, 0x6

    .line 205
    invoke-direct {v2, v11}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 206
    .line 207
    .line 208
    const-class v11, Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v6, v2, v11}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 218
    .line 219
    iget-object v2, p1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 220
    .line 221
    sget-object v11, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryMaxParallelismKey:Lcoil3/Extras$Key;

    .line 222
    .line 223
    invoke-static {v2, v11}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v11, 0x2

    .line 234
    invoke-static {v2, v8, v11, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v12, 0x1d

    .line 241
    .line 242
    if-lt v2, v12, :cond_1

    .line 243
    .line 244
    iget-object v2, p1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 245
    .line 246
    sget-object v12, Lcoil3/ImageLoaders_androidKt;->imageDecoderEnabledKey:Lcoil3/Extras$Key;

    .line 247
    .line 248
    invoke-static {v2, v12}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_1

    .line 259
    .line 260
    iget-object v2, p1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 261
    .line 262
    sget-object v12, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 263
    .line 264
    invoke-static {v2, v12}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 269
    .line 270
    sget-object v12, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;->RESPECT_PERFORMANCE:Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 271
    .line 272
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_1

    .line 277
    .line 278
    new-instance v2, Lcoil3/decode/StaticImageDecoder$Factory;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/decode/Decoder$Factory;)V

    .line 284
    .line 285
    .line 286
    :cond_1
    new-instance v2, Lcoil3/decode/BitmapFactoryDecoder$Factory;

    .line 287
    .line 288
    iget-object p1, p1, Lcoil3/request/ImageRequest$Defaults;->extras:Lcoil3/Extras;

    .line 289
    .line 290
    sget-object v12, Lcoil3/ImageLoaders_androidKt;->bitmapFactoryExifOrientationStrategyKey:Lcoil3/Extras$Key;

    .line 291
    .line 292
    invoke-static {p1, v12}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;

    .line 297
    .line 298
    invoke-direct {v2, v1, p1}, Lcoil3/decode/BitmapFactoryDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationStrategy$$ExternalSyntheticLambda0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v2}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/decode/Decoder$Factory;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lcoil3/map/FileMapper;

    .line 305
    .line 306
    invoke-direct {p1, v8}, Lcoil3/map/FileMapper;-><init>(B)V

    .line 307
    .line 308
    .line 309
    const-class v1, Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/map/FileMapper;Lkotlin/reflect/KClass;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 319
    .line 320
    const/16 v1, 0x8

    .line 321
    .line 322
    invoke-direct {p1, v1}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 333
    .line 334
    invoke-direct {p1, v7}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 335
    .line 336
    .line 337
    const-class v1, Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 344
    .line 345
    .line 346
    new-instance p1, Lcoil3/map/FileMapper;

    .line 347
    .line 348
    invoke-direct {p1, v5}, Lcoil3/map/FileMapper;-><init>(B)V

    .line 349
    .line 350
    .line 351
    const-class v1, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/map/FileMapper;Lkotlin/reflect/KClass;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lcoil3/map/FileMapper;

    .line 361
    .line 362
    invoke-direct {p1, v11}, Lcoil3/map/FileMapper;-><init>(B)V

    .line 363
    .line 364
    .line 365
    const-class v1, Lokio/Path;

    .line 366
    .line 367
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/map/FileMapper;Lkotlin/reflect/KClass;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lcoil3/key/FileUriKeyer;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 384
    .line 385
    .line 386
    new-instance p1, Lcoil3/key/UriKeyer;

    .line 387
    .line 388
    invoke-direct {p1, v8}, Lcoil3/key/UriKeyer;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 396
    .line 397
    .line 398
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 399
    .line 400
    const/4 v1, 0x7

    .line 401
    invoke-direct {p1, v1}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 409
    .line 410
    .line 411
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 412
    .line 413
    invoke-direct {p1, v11}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 414
    .line 415
    .line 416
    const-class v1, [B

    .line 417
    .line 418
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 423
    .line 424
    .line 425
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 426
    .line 427
    const/4 v1, 0x5

    .line 428
    invoke-direct {p1, v1}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 436
    .line 437
    .line 438
    new-instance p1, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 439
    .line 440
    invoke-direct {p1, v8}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 441
    .line 442
    .line 443
    const-class v1, Landroid/graphics/Bitmap;

    .line 444
    .line 445
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v6, p1, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 450
    .line 451
    .line 452
    new-instance p1, Lcoil3/intercept/EngineInterceptor;

    .line 453
    .line 454
    invoke-direct {p1, p0, v3, v4, v0}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/memory/MemoryCacheService;Lcoil3/util/DebugLogger;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v6, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Lcoil3/ComponentRegistry$Builder;->build()Lcoil3/ComponentRegistry;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 469
    .line 470
    return-void
.end method


# virtual methods
.method public final enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->mainCoroutineContextLazy:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    new-instance v4, Lcoil3/RealImageLoader$enqueue$job$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v4, p0, p1, v0, v1}, Lcoil3/RealImageLoader$enqueue$job$1;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v1, p0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcoil3/UriKt;->getDisposable(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Deferred;)Lcoil3/request/Disposable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v3, v1, Lcoil3/RealImageLoader$execute$3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcoil3/RealImageLoader$execute$3;

    .line 15
    .line 16
    iget v4, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil3/RealImageLoader$execute$3;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lcoil3/RealImageLoader$execute$3;-><init>(Lcoil3/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lcoil3/RealImageLoader$execute$3;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v9, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v13, :cond_3

    .line 48
    .line 49
    if-eq v3, v12, :cond_2

    .line 50
    .line 51
    if-ne v3, v11, :cond_1

    .line 52
    .line 53
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 54
    .line 55
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 56
    .line 57
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_11

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v14

    .line 73
    :cond_2
    iget v0, v9, Lcoil3/RealImageLoader$execute$3;->I$0:I

    .line 74
    .line 75
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    .line 76
    .line 77
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 78
    .line 79
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 80
    .line 81
    iget-object v6, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move-object v8, v5

    .line 87
    move-object v5, v3

    .line 88
    move-object v12, v6

    .line 89
    :goto_2
    move-object v3, v8

    .line 90
    move v8, v0

    .line 91
    goto/16 :goto_f

    .line 92
    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move-object v5, v6

    .line 97
    goto/16 :goto_14

    .line 98
    .line 99
    :cond_3
    iget v0, v9, Lcoil3/RealImageLoader$execute$3;->I$0:I

    .line 100
    .line 101
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 102
    .line 103
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 104
    .line 105
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 106
    .line 107
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    move v1, v13

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const/4 v1, 0x0

    .line 128
    :goto_3
    iget-object v3, v2, Lcoil3/RealImageLoader;->requestService:Lcoil3/memory/MemoryCacheService;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v3, v3, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lcoil3/RealImageLoader;

    .line 137
    .line 138
    iget-object v3, v5, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 139
    .line 140
    instance-of v6, v3, Lcoil3/target/GenericViewTarget;

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    .line 145
    .line 146
    invoke-static {v5, v1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroidx/lifecycle/Lifecycle;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    invoke-static {v5}, Lcoil3/memory/MemoryCacheService;->findLifecycle(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_6
    move-object v7, v1

    .line 159
    move-object v1, v3

    .line 160
    new-instance v3, Lcoil3/request/ViewTargetRequestDelegate;

    .line 161
    .line 162
    move-object v6, v1

    .line 163
    check-cast v6, Lcoil3/target/GenericViewTarget;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v8}, Lcoil3/request/ViewTargetRequestDelegate;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lcoil3/target/GenericViewTarget;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    .line 171
    .line 172
    invoke-static {v5, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 177
    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v5}, Lcoil3/memory/MemoryCacheService;->findLifecycle(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object v3, v14

    .line 188
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 189
    .line 190
    new-instance v1, Lcoil3/request/LifecycleRequestDelegate;

    .line 191
    .line 192
    invoke-direct {v1, v3, v8}, Lcoil3/request/LifecycleRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    new-instance v1, Lcoil3/request/BaseRequestDelegate;

    .line 197
    .line 198
    invoke-direct {v1, v8}, Lcoil3/request/BaseRequestDelegate;-><init>(Lkotlinx/coroutines/Job;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v1}, Lcoil3/request/RequestDelegate;->assertActive()V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lcoil3/request/ImageRequest;->newBuilder$default(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v6, v5, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 209
    .line 210
    iget-object v4, v4, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 211
    .line 212
    iget-object v4, v4, Lcoil3/RealImageLoader$Options;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 213
    .line 214
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 215
    .line 216
    iget-object v4, v5, Lcoil3/request/ImageRequest;->defined:Lcoil3/request/ImageRequest$Defined;

    .line 217
    .line 218
    iget-object v7, v4, Lcoil3/request/ImageRequest$Defined;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 219
    .line 220
    if-nez v7, :cond_e

    .line 221
    .line 222
    instance-of v8, v6, Lcoil3/target/GenericViewTarget;

    .line 223
    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    move-object v8, v6

    .line 227
    check-cast v8, Lcoil3/target/GenericViewTarget;

    .line 228
    .line 229
    invoke-virtual {v8}, Lcoil3/target/GenericViewTarget;->getView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    instance-of v15, v8, Landroid/widget/ImageView;

    .line 234
    .line 235
    if-eqz v15, :cond_c

    .line 236
    .line 237
    move-object v15, v8

    .line 238
    check-cast v15, Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v15}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 245
    .line 246
    if-eq v15, v14, :cond_b

    .line 247
    .line 248
    sget-object v14, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 249
    .line 250
    if-ne v15, v14, :cond_c

    .line 251
    .line 252
    :cond_b
    sget-object v8, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    new-instance v14, Lcoil3/size/RealViewSizeResolver;

    .line 256
    .line 257
    invoke-direct {v14, v8}, Lcoil3/size/RealViewSizeResolver;-><init>(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    move-object v8, v14

    .line 261
    goto :goto_6

    .line 262
    :cond_d
    sget-object v8, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    .line 263
    .line 264
    :goto_6
    iput-object v8, v3, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_e
    move-object v8, v7

    .line 268
    :goto_7
    iget-object v14, v4, Lcoil3/request/ImageRequest$Defined;->scale:Lcoil3/size/Scale;

    .line 269
    .line 270
    if-nez v14, :cond_15

    .line 271
    .line 272
    instance-of v14, v6, Lcoil3/target/GenericViewTarget;

    .line 273
    .line 274
    if-eqz v14, :cond_f

    .line 275
    .line 276
    move-object v14, v6

    .line 277
    check-cast v14, Lcoil3/target/GenericViewTarget;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    const/4 v14, 0x0

    .line 281
    :goto_8
    if-eqz v14, :cond_10

    .line 282
    .line 283
    invoke-virtual {v14}, Lcoil3/target/GenericViewTarget;->getView()Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/4 v14, 0x0

    .line 289
    :goto_9
    instance-of v15, v14, Landroid/widget/ImageView;

    .line 290
    .line 291
    if-eqz v15, :cond_11

    .line 292
    .line 293
    check-cast v14, Landroid/widget/ImageView;

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_11
    const/4 v14, 0x0

    .line 297
    :goto_a
    if-eqz v14, :cond_14

    .line 298
    .line 299
    sget-object v5, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 300
    .line 301
    invoke-virtual {v14}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_12

    .line 306
    .line 307
    const/4 v5, -0x1

    .line 308
    goto :goto_b

    .line 309
    :cond_12
    sget-object v14, Lcoil3/util/Utils_androidKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    aget v5, v14, v5

    .line 316
    .line 317
    :goto_b
    if-eq v5, v13, :cond_13

    .line 318
    .line 319
    if-eq v5, v12, :cond_13

    .line 320
    .line 321
    if-eq v5, v11, :cond_13

    .line 322
    .line 323
    const/4 v14, 0x4

    .line 324
    if-eq v5, v14, :cond_13

    .line 325
    .line 326
    sget-object v5, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_13
    sget-object v5, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_14
    iget-object v5, v5, Lcoil3/request/ImageRequest;->scale:Lcoil3/size/Scale;

    .line 333
    .line 334
    :goto_c
    iput-object v5, v3, Lcoil3/request/ImageRequest$Builder;->scale:Lcoil3/size/Scale;

    .line 335
    .line 336
    :cond_15
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defined;->precision:Lcoil3/size/Precision;

    .line 337
    .line 338
    if-nez v4, :cond_18

    .line 339
    .line 340
    if-nez v7, :cond_16

    .line 341
    .line 342
    sget-object v4, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    .line 343
    .line 344
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_16

    .line 349
    .line 350
    sget-object v4, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_16
    instance-of v4, v6, Lcoil3/target/GenericViewTarget;

    .line 354
    .line 355
    if-eqz v4, :cond_17

    .line 356
    .line 357
    instance-of v4, v8, Lcoil3/size/RealViewSizeResolver;

    .line 358
    .line 359
    if-eqz v4, :cond_17

    .line 360
    .line 361
    check-cast v6, Lcoil3/target/GenericViewTarget;

    .line 362
    .line 363
    invoke-virtual {v6}, Lcoil3/target/GenericViewTarget;->getView()Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    instance-of v4, v4, Landroid/widget/ImageView;

    .line 368
    .line 369
    if-eqz v4, :cond_17

    .line 370
    .line 371
    invoke-virtual {v6}, Lcoil3/target/GenericViewTarget;->getView()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v8, Lcoil3/size/RealViewSizeResolver;

    .line 376
    .line 377
    iget-object v5, v8, Lcoil3/size/RealViewSizeResolver;->view:Landroid/view/View;

    .line 378
    .line 379
    if-ne v4, v5, :cond_17

    .line 380
    .line 381
    sget-object v4, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_17
    sget-object v4, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 385
    .line 386
    :goto_d
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->precision:Lcoil3/size/Precision;

    .line 387
    .line 388
    :cond_18
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget-object v3, Lcoil3/EventListener$Companion$NONE$1;->NONE:Lcoil3/EventListener$Companion$NONE$1;

    .line 393
    .line 394
    :try_start_3
    iget-object v5, v4, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 395
    .line 396
    sget-object v6, Lcoil3/request/NullRequestData;->INSTANCE:Lcoil3/request/NullRequestData;

    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_20

    .line 403
    .line 404
    invoke-interface {v1}, Lcoil3/request/RequestDelegate;->start()V

    .line 405
    .line 406
    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    iput-object v1, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 410
    .line 411
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 412
    .line 413
    iput-object v3, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 414
    .line 415
    iput v0, v9, Lcoil3/RealImageLoader$execute$3;->I$0:I

    .line 416
    .line 417
    iput v13, v9, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 418
    .line 419
    invoke-interface {v1, v9}, Lcoil3/request/RequestDelegate;->awaitStarted(Lcoil3/RealImageLoader$execute$3;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 423
    if-ne v5, v10, :cond_19

    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :catchall_2
    move-exception v0

    .line 428
    move-object v5, v1

    .line 429
    goto/16 :goto_14

    .line 430
    .line 431
    :cond_19
    move-object v5, v1

    .line 432
    :goto_e
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v1, v4, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 436
    .line 437
    if-eqz v1, :cond_1b

    .line 438
    .line 439
    iget-object v6, v4, Lcoil3/request/ImageRequest;->placeholderFactory:Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lcoil3/Image;

    .line 446
    .line 447
    if-nez v6, :cond_1a

    .line 448
    .line 449
    iget-object v6, v4, Lcoil3/request/ImageRequest;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 450
    .line 451
    iget-object v6, v6, Lcoil3/request/ImageRequest$Defaults;->placeholderFactory:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lcoil3/Image;

    .line 458
    .line 459
    :cond_1a
    invoke-interface {v1, v6}, Lcoil3/target/Target;->onStart(Lcoil3/Image;)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v1, v4, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 466
    .line 467
    iput-object v5, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 468
    .line 469
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 470
    .line 471
    iput-object v3, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    iput-object v6, v9, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    .line 475
    .line 476
    iput v0, v9, Lcoil3/RealImageLoader$execute$3;->I$0:I

    .line 477
    .line 478
    iput v12, v9, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 479
    .line 480
    invoke-interface {v1, v9}, Lcoil3/size/SizeResolver;->size(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 484
    if-ne v1, v10, :cond_1c

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_1c
    move-object v8, v4

    .line 488
    move-object v4, v3

    .line 489
    move-object v12, v5

    .line 490
    const/4 v5, 0x0

    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :goto_f
    :try_start_5
    check-cast v1, Lcoil3/size/Size;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v13, v3, Lcoil3/request/ImageRequest;->interceptorCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 499
    .line 500
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x0

    .line 504
    move-object/from16 v16, v3

    .line 505
    .line 506
    move-object v3, v1

    .line 507
    move-object/from16 v1, v16

    .line 508
    .line 509
    :try_start_6
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 510
    .line 511
    .line 512
    iput-object v12, v9, Lcoil3/RealImageLoader$execute$3;->L$1:Lcoil3/request/RequestDelegate;

    .line 513
    .line 514
    iput-object v1, v9, Lcoil3/RealImageLoader$execute$3;->L$2:Lcoil3/request/ImageRequest;

    .line 515
    .line 516
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    iput-object v6, v9, Lcoil3/RealImageLoader$execute$3;->L$4:Lcoil3/Image;

    .line 520
    .line 521
    iput v8, v9, Lcoil3/RealImageLoader$execute$3;->I$0:I

    .line 522
    .line 523
    iput v11, v9, Lcoil3/RealImageLoader$execute$3;->label:I

    .line 524
    .line 525
    invoke-static {v13, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 529
    if-ne v0, v10, :cond_1d

    .line 530
    .line 531
    :goto_10
    return-object v10

    .line 532
    :cond_1d
    move-object v3, v4

    .line 533
    move-object v5, v12

    .line 534
    move-object v4, v1

    .line 535
    move-object v1, v0

    .line 536
    :goto_11
    :try_start_7
    check-cast v1, Lcoil3/request/ImageResult;

    .line 537
    .line 538
    instance-of v0, v1, Lcoil3/request/SuccessResult;

    .line 539
    .line 540
    if-eqz v0, :cond_1e

    .line 541
    .line 542
    move-object v0, v1

    .line 543
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 544
    .line 545
    iget-object v6, v4, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 546
    .line 547
    invoke-virtual {v2, v0, v6, v3}, Lcoil3/RealImageLoader;->onSuccess(Lcoil3/request/SuccessResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_1e
    instance-of v0, v1, Lcoil3/request/ErrorResult;

    .line 552
    .line 553
    if-eqz v0, :cond_1f

    .line 554
    .line 555
    move-object v0, v1

    .line 556
    check-cast v0, Lcoil3/request/ErrorResult;

    .line 557
    .line 558
    iget-object v6, v4, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 559
    .line 560
    invoke-virtual {v2, v0, v6, v3}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 561
    .line 562
    .line 563
    :goto_12
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->complete()V

    .line 564
    .line 565
    .line 566
    return-object v1

    .line 567
    :cond_1f
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 573
    :catchall_3
    move-exception v0

    .line 574
    :goto_13
    move-object v3, v4

    .line 575
    move-object v5, v12

    .line 576
    move-object v4, v1

    .line 577
    goto :goto_14

    .line 578
    :catchall_4
    move-exception v0

    .line 579
    move-object v1, v3

    .line 580
    goto :goto_13

    .line 581
    :cond_20
    :try_start_9
    new-instance v0, Lcoil3/request/NullRequestDataException;

    .line 582
    .line 583
    const-string v5, "The request\'s data is null."

    .line 584
    .line 585
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 589
    :goto_14
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 590
    .line 591
    if-nez v1, :cond_21

    .line 592
    .line 593
    invoke-static {v4, v0}, Lcoil3/util/UtilsKt;->ErrorResult(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v1, v4, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 598
    .line 599
    invoke-virtual {v2, v0, v1, v3}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 600
    .line 601
    .line 602
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->complete()V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :catchall_5
    move-exception v0

    .line 607
    goto :goto_15

    .line 608
    :cond_21
    :try_start_b
    invoke-virtual {v2, v4, v3}, Lcoil3/RealImageLoader;->onCancel(Lcoil3/request/ImageRequest;Lcoil3/EventListener$Companion$NONE$1;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 612
    :goto_15
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->complete()V

    .line 613
    .line 614
    .line 615
    throw v0
.end method

.method public final execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 616
    iget-object v0, p1, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 617
    instance-of v0, v0, Lcoil3/target/GenericViewTarget;

    if-nez v0, :cond_1

    .line 618
    iget-object v0, p1, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 619
    instance-of v0, v0, Lcoil3/size/RealViewSizeResolver;

    if-nez v0, :cond_1

    .line 620
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 621
    invoke-virtual {p0, p1, v0, p2}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 622
    :cond_1
    :goto_0
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMemoryCache()Lcoil3/memory/RealMemoryCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->memoryCacheLazy:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcoil3/memory/RealMemoryCache;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onCancel(Lcoil3/request/ImageRequest;Lcoil3/EventListener$Companion$NONE$1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->logger:Lcoil3/util/DebugLogger;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcoil3/util/Logger$Level;->Info:Lcoil3/util/Logger$Level;

    .line 8
    .line 9
    sget-object v0, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "\ud83c\udfd7 Cancelled - "

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "RealImageLoader"

    .line 36
    .line 37
    invoke-static {v2, p0, v0, v1}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lcoil3/request/ImageRequest;->listener:Lcoil3/request/ImageRequest$Listener;

    .line 44
    .line 45
    return-void
.end method

.method public final onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcoil3/request/ErrorResult;->request:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    iget-object v1, p1, Lcoil3/request/ErrorResult;->image:Lcoil3/Image;

    .line 4
    .line 5
    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 6
    .line 7
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->logger:Lcoil3/util/DebugLogger;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lcoil3/request/ErrorResult;->throwable:Ljava/lang/Throwable;

    .line 12
    .line 13
    sget-object v2, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 14
    .line 15
    sget-object v3, Lcoil3/util/Logger$Level;->Error:Lcoil3/util/Logger$Level;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v5, "\ud83d\udea8 Failed - "

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "RealImageLoader"

    .line 41
    .line 42
    invoke-static {v4, v3, v2, p0}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    instance-of p0, p2, Lcoil3/transition/TransitionTarget;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcoil3/transition/Transition$Factory;

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Lcoil3/transition/TransitionTarget;

    .line 62
    .line 63
    invoke-interface {p0, v2, p1}, Lcoil3/transition/Transition$Factory;->create(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v2, p0, Lcoil3/transition/NoneTransition;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :goto_0
    invoke-interface {p2, v1}, Lcoil3/target/Target;->onError(Lcoil3/Image;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lcoil3/transition/Transition;->transition()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lcoil3/request/ImageRequest;->listener:Lcoil3/request/ImageRequest$Listener;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcoil3/request/ImageRequest$Listener;->onError(Lcoil3/request/ErrorResult;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final onSuccess(Lcoil3/request/SuccessResult;Lcoil3/target/Target;Lcoil3/EventListener$Companion$NONE$1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcoil3/request/SuccessResult;->request:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    iget-object v1, p1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 4
    .line 5
    iget-object v2, p1, Lcoil3/request/SuccessResult;->dataSource:Lcoil3/decode/DataSource;

    .line 6
    .line 7
    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 8
    .line 9
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->logger:Lcoil3/util/DebugLogger;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    sget-object p0, Lcoil3/util/Logger$Level;->Info:Lcoil3/util/Logger$Level;

    .line 14
    .line 15
    sget-object v3, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gtz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    const-string/jumbo v3, "\u2601\ufe0f"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string/jumbo v3, "\ud83d\udcbe"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v3, "\ud83e\udde0"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, v0, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, " Successful ("

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ") - "

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const-string v4, "RealImageLoader"

    .line 86
    .line 87
    invoke-static {v4, p0, v2, v3}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    instance-of p0, p2, Lcoil3/transition/TransitionTarget;

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object p0, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcoil3/transition/Transition$Factory;

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    check-cast v2, Lcoil3/transition/TransitionTarget;

    .line 107
    .line 108
    invoke-interface {p0, v2, p1}, Lcoil3/transition/Transition$Factory;->create(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    instance-of p1, p0, Lcoil3/transition/NoneTransition;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    :goto_1
    invoke-interface {p2, v1}, Lcoil3/target/Target;->onSuccess(Lcoil3/Image;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Lcoil3/transition/Transition;->transition()V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lcoil3/request/ImageRequest;->listener:Lcoil3/request/ImageRequest$Listener;

    .line 130
    .line 131
    return-void
.end method
