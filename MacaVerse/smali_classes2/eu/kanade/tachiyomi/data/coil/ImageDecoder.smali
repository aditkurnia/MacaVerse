.class public final Leu/kanade/tachiyomi/data/coil/ImageDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/decode/Decoder;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/coil/ImageDecoder$Companion;

.field public static displayProfile:[B


# instance fields
.field public final options:Lcoil3/request/Options;

.field public final resources:Lcoil3/decode/ImageSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->Companion:Leu/kanade/tachiyomi/data/coil/ImageDecoder$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->resources:Lcoil3/decode/ImageSource;

    .line 11
    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->options:Lcoil3/request/Options;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->options:Lcoil3/request/Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 7
    .line 8
    iget-object v2, v0, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 9
    .line 10
    sget-object v3, Leu/kanade/tachiyomi/data/coil/UtilsKt;->webtoonStripsKey:Lcoil3/Extras$Key;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->decodeStrips(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->resources:Lcoil3/decode/ImageSource;

    .line 32
    .line 33
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->sourceOrNull()Lokio/BufferedSource;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_0
    sget-object v3, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 41
    .line 42
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Leu/kanade/tachiyomi/data/coil/UtilsKt;->cropBordersKey:Lcoil3/Extras$Key;

    .line 47
    .line 48
    invoke-static {v0, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v6, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->displayProfile:[B

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Ltachiyomi/decoder/ImageDecoder$Companion;->newInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    move-object v3, p1

    .line 76
    :goto_0
    if-eqz v3, :cond_8

    .line 77
    .line 78
    invoke-virtual {v3}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-lez p0, :cond_8

    .line 83
    .line 84
    invoke-virtual {v3}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-lez p0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v3}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v3}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sget-object v5, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 99
    .line 100
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    move v6, p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v6, v1, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 109
    .line 110
    invoke-static {v6, v2}, Leu/kanade/tachiyomi/data/coil/UtilsKt;->toPx(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    move v1, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v1, v1, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 123
    .line 124
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/data/coil/UtilsKt;->toPx(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_2
    invoke-static {p0, v4, v6, v1, v2}, Lcoil3/decode/DecodeUtils;->calculateInSampleSize(IIIILcoil3/size/Scale;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-static {v3, p1, p0, v1, p1}, Ltachiyomi/decoder/ImageDecoder;->decode$default(Ltachiyomi/decoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3}, Ltachiyomi/decoder/ImageDecoder;->recycle()V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 143
    .line 144
    invoke-static {v0, p1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    if-ne p1, v0, :cond_5

    .line 154
    .line 155
    sget p1, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    sget-boolean v5, Ltachiyomi/core/common/util/system/ImageUtil;->HARDWARE_BITMAP_UNSUPPORTED:Z

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sget v4, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 175
    .line 176
    if-gt p1, v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 185
    .line 186
    .line 187
    move-object v2, p1

    .line 188
    :cond_5
    :goto_3
    new-instance p1, Lcoil3/decode/DecodeResult;

    .line 189
    .line 190
    new-instance v0, Lcoil3/BitmapImage;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 193
    .line 194
    .line 195
    if-le p0, v1, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v1, v3

    .line 199
    :goto_4
    invoke-direct {p1, v0, v1}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_7
    const-string p0, "Failed to decode image"

    .line 204
    .line 205
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_8
    const-string p0, "Failed to initialize decoder"

    .line 210
    .line 211
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object p1
.end method

.method public final decodeStrips(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;-><init>(Leu/kanade/tachiyomi/data/coil/ImageDecoder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Leu/kanade/tachiyomi/data/coil/ImageDecoderKt;->stripDecodes:Lkotlinx/coroutines/sync/Semaphore;

    .line 56
    .line 57
    iput-object p1, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v4, v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$decodeStrips$1;->label:I

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->resources:Lcoil3/decode/ImageSource;

    .line 72
    .line 73
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->sourceOrNull()Lokio/BufferedSource;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->options:Lcoil3/request/Options;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :try_start_1
    sget-object v0, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 82
    .line 83
    invoke-interface {v1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Leu/kanade/tachiyomi/data/coil/UtilsKt;->cropBordersKey:Lcoil3/Extras$Key;

    .line 91
    .line 92
    invoke-static {p0, v5}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sget-object v6, Leu/kanade/tachiyomi/data/coil/ImageDecoder;->displayProfile:[B

    .line 103
    .line 104
    invoke-virtual {v0, v2, v5, v6}, Ltachiyomi/decoder/ImageDecoder$Companion;->newInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    move-object v0, v3

    .line 125
    :goto_2
    if-eqz v0, :cond_f

    .line 126
    .line 127
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_f

    .line 138
    .line 139
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v2, p0, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 144
    .line 145
    iget-object v5, p0, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 146
    .line 147
    sget-object v6, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 148
    .line 149
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    move v2, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-object v2, v2, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 158
    .line 159
    invoke-static {v2, v5}, Leu/kanade/tachiyomi/data/coil/UtilsKt;->toPx(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_3
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object p0, p0, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 172
    .line 173
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object p0, p0, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 185
    .line 186
    invoke-static {p0, v5}, Leu/kanade/tachiyomi/data/coil/UtilsKt;->toPx(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    :goto_4
    invoke-static {v7, v8, v2, p0, v5}, Lcoil3/decode/DecodeUtils;->calculateInSampleSize(IIIILcoil3/size/Scale;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {v0, v3, p0, v4, v3}, Ltachiyomi/decoder/ImageDecoder;->decode$default(Ltachiyomi/decoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v0}, Ltachiyomi/decoder/ImageDecoder;->recycle()V

    .line 199
    .line 200
    .line 201
    if-eqz v5, :cond_e

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_7

    .line 208
    .line 209
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    div-int/2addr v0, v3

    .line 220
    const-wide/high16 v6, 0x41a0000000000000L    # 1.34217728E8

    .line 221
    .line 222
    int-to-double v8, v0

    .line 223
    div-double/2addr v6, v8

    .line 224
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    int-to-double v8, v3

    .line 229
    mul-double/2addr v6, v8

    .line 230
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-double v8, v3

    .line 235
    div-double/2addr v6, v8

    .line 236
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    double-to-int v3, v6

    .line 241
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v3, 0x1000

    .line 254
    .line 255
    if-le v2, v3, :cond_8

    .line 256
    .line 257
    move v2, v3

    .line 258
    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-float v3, v2

    .line 267
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-float v6, v6

    .line 272
    div-float/2addr v3, v6

    .line 273
    const/high16 v6, 0x400000

    .line 274
    .line 275
    mul-int/2addr v0, v2

    .line 276
    div-int/2addr v6, v0

    .line 277
    if-ge v6, v4, :cond_9

    .line 278
    .line 279
    move v6, v4

    .line 280
    :cond_9
    int-to-float v0, v6

    .line 281
    div-float/2addr v0, v3

    .line 282
    float-to-int v0, v0

    .line 283
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v0, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    new-instance v10, Landroid/graphics/Matrix;

    .line 292
    .line 293
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v13, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v6, 0xa

    .line 315
    .line 316
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_5
    move-object v6, v3

    .line 328
    check-cast v6, Lkotlin/ranges/IntProgressionIterator;

    .line 329
    .line 330
    iget-boolean v6, v6, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 331
    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    sub-int/2addr v6, v7

    .line 343
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-ge v2, v6, :cond_a

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const/4 v11, 0x1

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_6

    .line 364
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v5, v12, v7, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, p0, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eq v6, v5, :cond_b

    .line 380
    .line 381
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 382
    .line 383
    .line 384
    :cond_b
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 389
    .line 390
    .line 391
    new-instance p0, Lcoil3/decode/DecodeResult;

    .line 392
    .line 393
    new-instance v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;

    .line 394
    .line 395
    invoke-direct {v0, v13}, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;-><init>(Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    if-ge v2, v1, :cond_d

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    move v4, v12

    .line 402
    :goto_7
    invoke-direct {p0, v0, v4}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 403
    .line 404
    .line 405
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_e
    :try_start_5
    const-string p0, "Failed to decode image"

    .line 410
    .line 411
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_f
    const-string p0, "Failed to initialize decoder"

    .line 418
    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 425
    :goto_8
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 426
    .line 427
    .line 428
    throw p0
.end method
