.class public final Lcoil3/network/NetworkFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final cacheStrategy:Lkotlin/Lazy;

.field public final concurrentRequestStrategy:Lkotlin/Lazy;

.field public final connectivityChecker:Lkotlin/InitializedLazyImpl;

.field public final diskCache:Lkotlin/Lazy;

.field public final networkClient:Lkotlin/Lazy;

.field public final options:Lcoil3/request/Options;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/InitializedLazyImpl;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/network/NetworkFetcher;->networkClient:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/network/NetworkFetcher;->connectivityChecker:Lkotlin/InitializedLazyImpl;

    .line 15
    .line 16
    iput-object p7, p0, Lcoil3/network/NetworkFetcher;->concurrentRequestStrategy:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method public static getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "text/plain"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, ""

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcoil3/util/MimeTypesKt;->mimeTypeData:Lkotlin/collections/builders/MapBuilder;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/16 p0, 0x3b

    .line 85
    .line 86
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    return-object v0
.end method

.method public static throwIfFailureResponseCode(Lcoil3/network/NetworkResponse;)V
    .locals 2

    .line 1
    iget p0, p0, Lcoil3/network/NetworkResponse;->code:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcoil3/network/HttpException;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lcoil3/network/NetworkFetcher$doFetch$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcoil3/network/NetworkFetcher$doFetch$1;

    .line 11
    .line 12
    iget v3, v1, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcoil3/network/NetworkFetcher$doFetch$1;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lcoil3/network/NetworkFetcher$doFetch$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 36
    .line 37
    iget-object v8, v2, Lcoil3/network/NetworkFetcher;->networkClient:Lkotlin/Lazy;

    .line 38
    .line 39
    iget-object v3, v2, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v2, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-eq v1, v5, :cond_3

    .line 50
    .line 51
    if-eq v1, v10, :cond_2

    .line 52
    .line 53
    if-ne v1, v9, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    check-cast v1, Lcoil3/network/CacheStrategy$ReadResult;

    .line 58
    .line 59
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_2
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    check-cast v1, Lcoil3/network/CacheStrategy$ReadResult;

    .line 78
    .line 79
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v5, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v5

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    move-object/from16 v1, v16

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object v1, v5

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, v4, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 109
    .line 110
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v2, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v12, v4, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v12, :cond_5

    .line 127
    .line 128
    move-object v12, v3

    .line 129
    :cond_5
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 130
    .line 131
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 132
    .line 133
    sget-object v13, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-string v13, "SHA-256"

    .line 140
    .line 141
    invoke-virtual {v12, v13}, Lokio/ByteString;->digest$okio(Ljava/lang/String;)Lokio/ByteString;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v0, v12}, Lcoil3/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    new-instance v12, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 156
    .line 157
    invoke-direct {v12, v0}, Lcoil3/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil3/disk/DiskLruCache$Snapshot;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v12, v11

    .line 162
    :goto_2
    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    :try_start_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 178
    .line 179
    iget-object v13, v13, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 180
    .line 181
    iget-boolean v14, v13, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 182
    .line 183
    if-nez v14, :cond_b

    .line 184
    .line 185
    iget-object v13, v13, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 186
    .line 187
    iget-object v13, v13, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lokio/Path;

    .line 195
    .line 196
    invoke-virtual {v12, v13}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iget-object v12, v12, Lokio/FileMetadata;->size:Ljava/lang/Long;

    .line 201
    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    cmp-long v12, v12, v14

    .line 212
    .line 213
    if-nez v12, :cond_8

    .line 214
    .line 215
    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    .line 216
    .line 217
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lcoil3/network/NetworkFetcher;->toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v3, v11}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v4, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v4}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_8
    :goto_3
    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 238
    .line 239
    invoke-virtual {v2, v12}, Lcoil3/network/NetworkFetcher;->toNetworkResponseOrNull(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/network/NetworkResponse;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    if-eqz v12, :cond_c

    .line 246
    .line 247
    iget-object v12, v2, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lcoil3/network/CacheStrategy;

    .line 254
    .line 255
    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Lcoil3/network/NetworkResponse;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 260
    .line 261
    .line 262
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 263
    .line 264
    iput-object v0, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 265
    .line 266
    iput v5, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 267
    .line 268
    check-cast v12, Lcoil3/network/internal/DefaultCacheStrategy;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v5, Lcoil3/network/CacheStrategy$ReadResult;

    .line 274
    .line 275
    invoke-direct {v5, v13}, Lcoil3/network/CacheStrategy$ReadResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 276
    .line 277
    .line 278
    if-ne v5, v7, :cond_9

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_9
    move-object/from16 v16, v5

    .line 283
    .line 284
    move-object v5, v0

    .line 285
    move-object/from16 v0, v16

    .line 286
    .line 287
    :goto_4
    check-cast v0, Lcoil3/network/CacheStrategy$ReadResult;

    .line 288
    .line 289
    iget-object v12, v0, Lcoil3/network/CacheStrategy$ReadResult;->response:Lcoil3/network/NetworkResponse;

    .line 290
    .line 291
    if-eqz v12, :cond_a

    .line 292
    .line 293
    invoke-static {v12}, Lcoil3/network/NetworkFetcher;->throwIfFailureResponseCode(Lcoil3/network/NetworkResponse;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    .line 297
    .line 298
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Lcoil3/network/NetworkFetcher;->toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v0, v0, Lcoil3/network/CacheStrategy$ReadResult;->response:Lcoil3/network/NetworkResponse;

    .line 307
    .line 308
    iget-object v0, v0, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcoil3/network/NetworkHeaders;->get()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v3, v0}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 319
    .line 320
    invoke-direct {v4, v2, v0, v3}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :cond_a
    move-object v3, v5

    .line 325
    goto :goto_5

    .line 326
    :cond_b
    const-string/jumbo v0, "snapshot is closed"

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_c
    move-object v3, v0

    .line 336
    :goto_5
    iget-object v0, v4, Lcoil3/request/Options;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 337
    .line 338
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 339
    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_d

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 358
    .line 359
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_e
    :goto_6
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v12, v0

    .line 372
    check-cast v12, Lcoil3/network/NetworkClient;

    .line 373
    .line 374
    new-instance v0, Lcoil3/network/NetworkFetcher$doFetch$fetchResult$1;

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    invoke-direct/range {v0 .. v5}, Lcoil3/network/NetworkFetcher$doFetch$fetchResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)V

    .line 378
    .line 379
    .line 380
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 381
    .line 382
    iput-object v11, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 383
    .line 384
    iput v10, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 385
    .line 386
    check-cast v12, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 387
    .line 388
    iget-object v3, v12, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->callFactory:Lokhttp3/Call$Factory;

    .line 389
    .line 390
    invoke-static {v3, v4, v0, v6}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->executeRequest-impl(Lokhttp3/Call$Factory;Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v7, :cond_f

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_f
    :goto_7
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    .line 398
    .line 399
    if-nez v0, :cond_11

    .line 400
    .line 401
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcoil3/network/NetworkClient;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->newRequest()Lcoil3/network/NetworkRequest;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    new-instance v4, Landroidx/paging/PageFetcher$flow$1;

    .line 412
    .line 413
    const/16 v5, 0xa

    .line 414
    .line 415
    invoke-direct {v4, v2, v11, v5}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 419
    .line 420
    iput-object v11, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 421
    .line 422
    iput v9, v6, Lcoil3/network/NetworkFetcher$doFetch$1;->label:I

    .line 423
    .line 424
    check-cast v0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 425
    .line 426
    iget-object v0, v0, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->callFactory:Lokhttp3/Call$Factory;

    .line 427
    .line 428
    invoke-static {v0, v3, v4, v6}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;->executeRequest-impl(Lokhttp3/Call$Factory;Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v7, :cond_10

    .line 433
    .line 434
    :goto_8
    return-object v7

    .line 435
    :cond_10
    :goto_9
    check-cast v0, Lcoil3/fetch/SourceFetchResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 436
    .line 437
    :cond_11
    return-object v0

    .line 438
    :goto_a
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 441
    .line 442
    if-eqz v1, :cond_12

    .line 443
    .line 444
    :try_start_4
    invoke-static {v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :catch_2
    move-exception v0

    .line 449
    throw v0

    .line 450
    :catch_3
    :cond_12
    :goto_b
    throw v0
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->concurrentRequestStrategy:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoil3/network/UncoordinatedConcurrentRequestStrategy;

    .line 8
    .line 9
    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 10
    .line 11
    iget-object v1, v1, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Lcoil3/network/NetworkFetcher;

    .line 19
    .line 20
    const-string v6, "doFetch"

    .line 21
    .line 22
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-direct/range {v2 .. v9}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcoil3/network/NetworkFetcher$fetch$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final getFileSystem()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 12
    .line 13
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->fileSystem:Lokio/FileSystem;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 20
    .line 21
    iget-object p0, p0, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 22
    .line 23
    return-object p0
.end method

.method public final newRequest()Lcoil3/network/NetworkRequest;
    .locals 5

    .line 1
    sget-object v0, Lcoil3/network/ImageRequestsKt;->httpHeadersKey:Lcoil3/Extras$Key;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcoil3/network/NetworkHeaders;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/tasks/zzs;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/google/android/gms/tasks/zzs;-><init>(Lcoil3/network/NetworkHeaders;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 20
    .line 21
    iget-boolean v3, v0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 22
    .line 23
    iget-object v4, v1, Lcoil3/request/Options;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 24
    .line 25
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcoil3/network/NetworkFetcher;->connectivityChecker:Lkotlin/InitializedLazyImpl;

    .line 30
    .line 31
    iget-object v4, v4, Lkotlin/InitializedLazyImpl;->value:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcoil3/network/ConnectivityChecker;

    .line 34
    .line 35
    invoke-interface {v4}, Lcoil3/network/ConnectivityChecker;->isOnline()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/zzs;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "no-cache"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/zzs;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/zzs;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v0, "no-cache, only-if-cached"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/zzs;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    new-instance v0, Lcoil3/network/NetworkRequest;

    .line 84
    .line 85
    sget-object v3, Lcoil3/network/ImageRequestsKt;->httpMethodKey:Lcoil3/Extras$Key;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lcoil3/network/NetworkHeaders;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v4, v2}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcoil3/network/ImageRequestsKt;->httpBodyKey:Lcoil3/Extras$Key;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    iget-object v1, v1, Lcoil3/request/Options;->extras:Lcoil3/Extras;

    .line 115
    .line 116
    iget-object p0, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v4, v1}, Lcoil3/network/NetworkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcoil3/network/NetworkHeaders;Lcoil3/Extras;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final toImageSource(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/decode/FileImageSource;
    .locals 3

    .line 81
    iget-object v0, p1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 82
    iget-boolean v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    if-nez v1, :cond_1

    .line 83
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 84
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Path;

    .line 86
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    move-result-object v1

    .line 87
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 88
    iget-object v2, v2, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 89
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    :cond_0
    const/16 p0, 0x10

    .line 90
    invoke-static {v0, v1, v2, p1, p0}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    move-result-object p0

    return-object p0

    .line 91
    :cond_1
    const-string/jumbo p0, "snapshot is closed"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toImageSource(Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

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
    iput v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoil3/network/NetworkFetcher$toImageSource$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$1:Lokio/Buffer;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lokio/Buffer;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->L$1:Lokio/Buffer;

    .line 58
    .line 59
    iput v3, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->label:I

    .line 60
    .line 61
    iget-object p1, p1, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final toNetworkResponseOrNull(Lcoil3/disk/RealDiskCache$RealSnapshot;)Lcoil3/network/NetworkResponse;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 7
    .line 8
    iget-boolean v1, p1, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 13
    .line 14
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lokio/Path;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    move-object p1, p0

    .line 32
    check-cast p1, Lokio/RealBufferedSource;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/hippo/unifile/IOUtils;->readFrom(Lokio/RealBufferedSource;)Lcoil3/network/NetworkResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    check-cast p0, Lokio/RealBufferedSource;

    .line 39
    .line 40
    invoke-virtual {p0}, Lokio/RealBufferedSource;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    check-cast p0, Lokio/RealBufferedSource;

    .line 49
    .line 50
    invoke-virtual {p0}, Lokio/RealBufferedSource;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    :try_start_4
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p0, p1

    .line 59
    move-object p1, v0

    .line 60
    :goto_1
    if-nez p0, :cond_0

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    throw p0

    .line 64
    :cond_1
    const-string/jumbo p0, "snapshot is closed"

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :catch_0
    return-object v0
.end method

.method public final writeToDiskCache(Lcoil3/disk/RealDiskCache$RealSnapshot;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 17
    .line 18
    iget v6, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v9, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$6:Lcom/google/android/gms/tasks/zzs;

    .line 52
    .line 53
    iget-object v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$5:Lcoil3/network/NetworkResponse;

    .line 54
    .line 55
    iget-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$3:Lcoil3/network/NetworkResponse;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$3:Lcoil3/network/NetworkResponse;

    .line 72
    .line 73
    iget-object v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 p4, v11

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 88
    .line 89
    iget-object v4, v4, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 90
    .line 91
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    throw v0

    .line 106
    :cond_5
    iget-object v4, v1, Lcoil3/network/NetworkFetcher;->cacheStrategy:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcoil3/network/CacheStrategy;

    .line 113
    .line 114
    iput-object v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 115
    .line 116
    iput-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$3:Lcoil3/network/NetworkResponse;

    .line 117
    .line 118
    iput v9, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 119
    .line 120
    check-cast v4, Lcoil3/network/internal/DefaultCacheStrategy;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v4, v3, Lcoil3/network/NetworkResponse;->code:I

    .line 126
    .line 127
    const/16 v7, 0x130

    .line 128
    .line 129
    if-ne v4, v7, :cond_8

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object v2, v2, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 134
    .line 135
    iget-object v4, v3, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v2, v2, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 141
    .line 142
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v2, v4, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/List;

    .line 220
    .line 221
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    new-instance v2, Lcoil3/network/NetworkHeaders;

    .line 239
    .line 240
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v2, v4}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lcoil3/network/CacheStrategy$WriteResult;

    .line 248
    .line 249
    iget v14, v3, Lcoil3/network/NetworkResponse;->code:I

    .line 250
    .line 251
    iget-wide v12, v3, Lcoil3/network/NetworkResponse;->requestMillis:J

    .line 252
    .line 253
    move-object/from16 p4, v11

    .line 254
    .line 255
    move-wide v15, v12

    .line 256
    iget-wide v11, v3, Lcoil3/network/NetworkResponse;->responseMillis:J

    .line 257
    .line 258
    iget-object v7, v3, Lcoil3/network/NetworkResponse;->delegate:Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v13, Lcoil3/network/NetworkResponse;

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-wide/from16 v17, v11

    .line 269
    .line 270
    invoke-direct/range {v13 .. v21}, Lcoil3/network/NetworkResponse;-><init>(IJJLcoil3/network/NetworkHeaders;Lcoil3/network/SourceResponseBody;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v13}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object/from16 p4, v11

    .line 278
    .line 279
    const/16 v2, 0xc8

    .line 280
    .line 281
    if-gt v2, v4, :cond_9

    .line 282
    .line 283
    const/16 v2, 0x12c

    .line 284
    .line 285
    if-ge v4, v2, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    sget-object v2, Lcoil3/network/internal/DefaultCacheStrategy;->CACHEABLE_STATUS_CODES:Ljava/util/Set;

    .line 289
    .line 290
    new-instance v7, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    :goto_3
    new-instance v2, Lcoil3/network/CacheStrategy$WriteResult;

    .line 302
    .line 303
    invoke-direct {v2, v3}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    move-object v4, v2

    .line 307
    goto :goto_5

    .line 308
    :cond_a
    sget-object v2, Lcoil3/network/CacheStrategy$WriteResult;->DISABLED:Lcoil3/network/CacheStrategy$WriteResult;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_5
    if-ne v4, v6, :cond_b

    .line 312
    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_b
    :goto_6
    check-cast v4, Lcoil3/network/CacheStrategy$WriteResult;

    .line 316
    .line 317
    iget-object v2, v4, Lcoil3/network/CacheStrategy$WriteResult;->response:Lcoil3/network/NetworkResponse;

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    const/16 v4, 0x8

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v0, v0, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 327
    .line 328
    iget-object v7, v0, Lcoil3/disk/DiskLruCache$Snapshot;->this$0:Lcoil3/disk/DiskLruCache;

    .line 329
    .line 330
    iget-object v11, v7, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v11

    .line 333
    :try_start_2
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 337
    .line 338
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lcoil3/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    monitor-exit v11

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    new-instance v7, Lcom/google/android/gms/tasks/zzs;

    .line 348
    .line 349
    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    monitor-exit v11

    .line 355
    throw v0

    .line 356
    :cond_d
    iget-object v0, v1, Lcoil3/network/NetworkFetcher;->diskCache:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    iget-object v7, v1, Lcoil3/network/NetworkFetcher;->options:Lcoil3/request/Options;

    .line 367
    .line 368
    iget-object v7, v7, Lcoil3/request/Options;->diskCacheKey:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v7, :cond_e

    .line 371
    .line 372
    iget-object v7, v1, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 373
    .line 374
    :cond_e
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 375
    .line 376
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 377
    .line 378
    sget-object v11, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 379
    .line 380
    invoke-virtual {v11, v7}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const-string v11, "SHA-256"

    .line 385
    .line 386
    invoke-virtual {v7, v11}, Lokio/ByteString;->digest$okio(Ljava/lang/String;)Lokio/ByteString;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v0, v7}, Lcoil3/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    new-instance v7, Lcom/google/android/gms/tasks/zzs;

    .line 401
    .line 402
    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_f
    move-object/from16 v7, p4

    .line 407
    .line 408
    :goto_7
    if-nez v7, :cond_10

    .line 409
    .line 410
    :goto_8
    return-object p4

    .line 411
    :cond_10
    :try_start_3
    invoke-virtual {v1}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v4, v7, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Lcoil3/disk/DiskLruCache$Editor;

    .line 418
    .line 419
    invoke-virtual {v4, v10}, Lcoil3/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v4, v10}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 428
    .line 429
    .line 430
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    :try_start_4
    move-object v0, v4

    .line 432
    check-cast v0, Lokio/RealBufferedSink;

    .line 433
    .line 434
    invoke-static {v2, v0}, Lcom/hippo/unifile/IOUtils;->writeTo(Lcoil3/network/NetworkResponse;Lokio/RealBufferedSink;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 435
    .line 436
    .line 437
    :try_start_5
    check-cast v4, Lokio/RealBufferedSink;

    .line 438
    .line 439
    invoke-virtual {v4}, Lokio/RealBufferedSink;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p4

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    goto :goto_a

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    move-object v11, v0

    .line 449
    :try_start_6
    check-cast v4, Lokio/RealBufferedSink;

    .line 450
    .line 451
    invoke-virtual {v4}, Lokio/RealBufferedSink;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :catchall_3
    move-exception v0

    .line 456
    :try_start_7
    invoke-static {v11, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    :goto_9
    move-object v0, v11

    .line 460
    :goto_a
    if-nez v0, :cond_14

    .line 461
    .line 462
    iget-object v0, v2, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 463
    .line 464
    if-eqz v0, :cond_13

    .line 465
    .line 466
    invoke-virtual {v1}, Lcoil3/network/NetworkFetcher;->getFileSystem()Lokio/FileSystem;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v4, v7, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Lcoil3/disk/DiskLruCache$Editor;

    .line 473
    .line 474
    invoke-virtual {v4, v9}, Lcoil3/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    move-object/from16 v9, p4

    .line 479
    .line 480
    iput-object v9, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$0:Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 481
    .line 482
    iput-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$3:Lcoil3/network/NetworkResponse;

    .line 483
    .line 484
    iput-object v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$5:Lcoil3/network/NetworkResponse;

    .line 485
    .line 486
    iput-object v7, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->L$6:Lcom/google/android/gms/tasks/zzs;

    .line 487
    .line 488
    iput v8, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->label:I

    .line 489
    .line 490
    iget-object v0, v0, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 491
    .line 492
    invoke-virtual {v1, v4, v10}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 497
    .line 498
    .line 499
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 500
    :try_start_8
    invoke-interface {v0, v1}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 505
    .line 506
    .line 507
    :try_start_9
    check-cast v1, Lokio/RealBufferedSink;

    .line 508
    .line 509
    invoke-virtual {v1}, Lokio/RealBufferedSink;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 510
    .line 511
    .line 512
    move-object v11, v9

    .line 513
    goto :goto_b

    .line 514
    :catchall_4
    move-exception v0

    .line 515
    move-object v11, v0

    .line 516
    goto :goto_b

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    move-object v11, v0

    .line 519
    :try_start_a
    check-cast v1, Lokio/RealBufferedSink;

    .line 520
    .line 521
    invoke-virtual {v1}, Lokio/RealBufferedSink;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :catchall_6
    move-exception v0

    .line 526
    :try_start_b
    invoke-static {v11, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :goto_b
    if-nez v11, :cond_12

    .line 530
    .line 531
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 532
    .line 533
    if-ne v4, v6, :cond_11

    .line 534
    .line 535
    :goto_c
    return-object v6

    .line 536
    :cond_11
    move-object v1, v7

    .line 537
    :goto_d
    :try_start_c
    check-cast v4, Lkotlin/Unit;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_12
    :try_start_d
    throw v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 541
    :goto_e
    move-object v1, v7

    .line 542
    goto :goto_10

    .line 543
    :catch_3
    move-exception v0

    .line 544
    goto :goto_e

    .line 545
    :cond_13
    move-object v1, v7

    .line 546
    :goto_f
    :try_start_e
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/zzs;->commitAndOpenSnapshot$1()Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 550
    return-object v0

    .line 551
    :cond_14
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 552
    :goto_10
    :try_start_10
    iget-object v1, v1, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lcoil3/disk/DiskLruCache$Editor;

    .line 555
    .line 556
    invoke-virtual {v1, v10}, Lcoil3/disk/DiskLruCache$Editor;->complete(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 557
    .line 558
    .line 559
    :catch_4
    iget-object v1, v3, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 560
    .line 561
    if-eqz v1, :cond_15

    .line 562
    .line 563
    :try_start_11
    invoke-static {v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :catch_5
    move-exception v0

    .line 568
    throw v0

    .line 569
    :catch_6
    :cond_15
    :goto_11
    iget-object v1, v2, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 570
    .line 571
    if-eqz v1, :cond_16

    .line 572
    .line 573
    :try_start_12
    invoke-static {v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 574
    .line 575
    .line 576
    goto :goto_12

    .line 577
    :catch_7
    move-exception v0

    .line 578
    throw v0

    .line 579
    :catch_8
    :cond_16
    :goto_12
    throw v0
.end method
