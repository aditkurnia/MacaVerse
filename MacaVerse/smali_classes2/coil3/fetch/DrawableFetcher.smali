.class public final Lcoil3/fetch/DrawableFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# instance fields
.field public final synthetic $r8$classId:B

.field public final data:Ljava/lang/Object;

.field public final options:Lcoil3/request/Options;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcoil3/request/Options;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lcoil3/fetch/DrawableFetcher;->$r8$classId:B

    iput-object p1, p0, Lcoil3/fetch/DrawableFetcher;->data:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/fetch/DrawableFetcher;->options:Lcoil3/request/Options;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Lcoil3/request/Options;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcoil3/fetch/DrawableFetcher;->$r8$classId:B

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
    iput-object p1, p0, Lcoil3/fetch/DrawableFetcher;->data:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcoil3/fetch/DrawableFetcher;->options:Lcoil3/request/Options;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, Lcoil3/fetch/DrawableFetcher;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcoil3/fetch/DrawableFetcher;->options:Lcoil3/request/Options;

    .line 5
    .line 6
    iget-object p0, p0, Lcoil3/fetch/DrawableFetcher;->data:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcoil3/fetch/SourceFetchResult;

    .line 12
    .line 13
    check-cast p0, Lokio/BufferedSource;

    .line 14
    .line 15
    iget-object v1, v1, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lcoil3/decode/DataSource;->MEMORY:Lcoil3/decode/DataSource;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    new-instance p1, Lcoil3/fetch/SourceFetchResult;

    .line 28
    .line 29
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    new-instance v2, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;-><init>(Ljava/nio/ByteBuffer;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 41
    .line 42
    new-instance v3, Lcoil3/decode/ByteBufferMetadata;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcoil3/decode/ByteBufferMetadata;-><init>(Ljava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcoil3/decode/SourceImageSource;

    .line 48
    .line 49
    invoke-direct {p0, v2, v1, v3}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/util/IntPair;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcoil3/decode/DataSource;->MEMORY:Lcoil3/decode/DataSource;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    new-instance p1, Lokio/Buffer;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    check-cast p0, [B

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lcoil3/request/Options;->fileSystem:Lokio/FileSystem;

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lcoil3/decode/DataSource;->MEMORY:Lcoil3/decode/DataSource;

    .line 75
    .line 76
    new-instance v1, Lcoil3/fetch/SourceFetchResult;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0, p1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    move-object v2, p0

    .line 83
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    sget-object p0, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    instance-of p0, v2, Landroid/graphics/drawable/VectorDrawable;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    instance-of p0, v2, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 94
    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move p0, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    move p0, p1

    .line 101
    :goto_1
    new-instance v8, Lcoil3/fetch/ImageFetchResult;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lcoil3/request/ImageRequests_androidKt;->getBitmapConfig(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, v1, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 110
    .line 111
    iget-object v5, v1, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 112
    .line 113
    sget-object v6, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 114
    .line 115
    invoke-static {v1, v6}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcoil3/size/Size;

    .line 120
    .line 121
    iget-object v7, v1, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 122
    .line 123
    sget-object v9, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 124
    .line 125
    if-ne v7, v9, :cond_2

    .line 126
    .line 127
    move v7, p1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v7, v0

    .line 130
    :goto_2
    invoke-static/range {v2 .. v7}, Lcoil3/decode/DecodeUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;Z)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v1, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    .line 142
    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v2}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lcoil3/decode/DataSource;->MEMORY:Lcoil3/decode/DataSource;

    .line 150
    .line 151
    invoke-direct {v8, p1, p0, v0}, Lcoil3/fetch/ImageFetchResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;)V

    .line 152
    .line 153
    .line 154
    return-object v8

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
