.class public final Lcoil3/fetch/AssetUriFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final synthetic $r8$classId:B

.field public final data:Lcoil3/Uri;

.field public final options:Lcoil3/request/Options;


# direct methods
.method public synthetic constructor <init>(Lcoil3/Uri;Lcoil3/request/Options;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcoil3/fetch/AssetUriFetcher;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/fetch/AssetUriFetcher;->data:Lcoil3/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/fetch/AssetUriFetcher;->options:Lcoil3/request/Options;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p1, p0, Lcoil3/fetch/AssetUriFetcher;->$r8$classId:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    const/16 v2, 0x3f

    .line 8
    .line 9
    const/16 v3, 0x23

    .line 10
    .line 11
    iget-object v4, p0, Lcoil3/fetch/AssetUriFetcher;->data:Lcoil3/Uri;

    .line 12
    .line 13
    iget-object p0, p0, Lcoil3/fetch/AssetUriFetcher;->options:Lcoil3/request/Options;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p1, v4, Lcoil3/Uri;->authority:Ljava/lang/String;

    .line 21
    .line 22
    const-string v7, "Invalid android.resource URI: "

    .line 23
    .line 24
    if-eqz p1, :cond_10

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v6

    .line 34
    :goto_0
    if-eqz p1, :cond_10

    .line 35
    .line 36
    invoke-static {v4}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v8, :cond_f

    .line 47
    .line 48
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_f

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v7, p0, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :goto_1
    new-instance v9, Landroid/util/TypedValue;

    .line 84
    .line 85
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4, v9, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    :goto_2
    move-object v1, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcoil3/util/MimeTypesKt;->mimeTypeData:Lkotlin/collections/builders/MapBuilder;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_4
    :goto_3
    const-string/jumbo v0, "text/xml"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const-string v0, "Invalid resource ID: "

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-static {v7, v4}, Landroidx/core/math/MathUtils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    :goto_4
    move-object v8, p1

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    invoke-static {v4, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_5
    const/4 v2, 0x2

    .line 202
    if-eq v1, v2, :cond_7

    .line 203
    .line 204
    if-eq v1, v5, :cond_7

    .line 205
    .line 206
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    if-ne v1, v2, :cond_d

    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v1, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 218
    .line 219
    invoke-virtual {v8, v4, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_6
    sget-object p1, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 227
    .line 228
    instance-of p1, v8, Landroid/graphics/drawable/VectorDrawable;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    instance-of p1, v8, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 234
    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move p1, v0

    .line 239
    goto :goto_8

    .line 240
    :cond_9
    :goto_7
    move p1, v5

    .line 241
    :goto_8
    new-instance v6, Lcoil3/fetch/ImageFetchResult;

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 246
    .line 247
    invoke-static {p0, v1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v9, v1

    .line 252
    check-cast v9, Landroid/graphics/Bitmap$Config;

    .line 253
    .line 254
    iget-object v10, p0, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 255
    .line 256
    iget-object v11, p0, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 257
    .line 258
    sget-object v1, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 259
    .line 260
    invoke-static {p0, v1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v12, v1

    .line 265
    check-cast v12, Lcoil3/size/Size;

    .line 266
    .line 267
    iget-object p0, p0, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 268
    .line 269
    sget-object v1, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 270
    .line 271
    if-ne p0, v1, :cond_a

    .line 272
    .line 273
    move v13, v5

    .line 274
    goto :goto_9

    .line 275
    :cond_a
    move v13, v0

    .line 276
    :goto_9
    invoke-static/range {v8 .. v13}, Lcoil3/decode/DecodeUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;Z)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 285
    .line 286
    invoke-direct {v8, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-static {v8}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object v0, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 294
    .line 295
    invoke-direct {v6, p0, p1, v0}, Lcoil3/fetch/ImageFetchResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    invoke-static {v4, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_d
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 308
    .line 309
    const-string p1, "No start tag found."

    .line 310
    .line 311
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_e
    new-instance v0, Landroid/util/TypedValue;

    .line 316
    .line 317
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v4, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v6, Lcoil3/fetch/SourceFetchResult;

    .line 325
    .line 326
    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object p0, p0, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 335
    .line 336
    new-instance v2, Lcoil3/decode/ResourceMetadata;

    .line 337
    .line 338
    invoke-direct {v2, p1, v4}, Lcoil3/decode/ResourceMetadata;-><init>(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Lcoil3/decode/SourceImageSource;

    .line 342
    .line 343
    invoke-direct {p1, v0, p0, v2}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/util/IntPair;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 347
    .line 348
    invoke-direct {v6, p1, v1, p0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_f
    invoke-static {v4, v7}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_10
    invoke-static {v4, v7}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    return-object v6

    .line 360
    :pswitch_0
    invoke-static {v4}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const/4 v11, 0x0

    .line 369
    const/16 v12, 0x3e

    .line 370
    .line 371
    const-string v8, "/"

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    .line 380
    .line 381
    iget-object v5, p0, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object p0, p0, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 400
    .line 401
    new-instance v7, Lcoil3/decode/AssetMetadata;

    .line 402
    .line 403
    invoke-direct {v7, p1}, Lcoil3/decode/AssetMetadata;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v8, Lcoil3/decode/SourceImageSource;

    .line 407
    .line 408
    invoke-direct {v8, v5, p0, v7}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/util/IntPair;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_11

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_11
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_12

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_12
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object p1, Lcoil3/util/MimeTypesKt;->mimeTypeData:Lkotlin/collections/builders/MapBuilder;

    .line 451
    .line 452
    invoke-virtual {p1, p0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    move-object v6, p1

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    if-nez v6, :cond_13

    .line 460
    .line 461
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    :cond_13
    :goto_b
    sget-object p0, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 470
    .line 471
    invoke-direct {v4, v8, v6, p0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 472
    .line 473
    .line 474
    return-object v4

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
