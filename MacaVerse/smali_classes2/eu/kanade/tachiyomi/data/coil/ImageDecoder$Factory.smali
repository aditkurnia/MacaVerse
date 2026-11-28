.class public final Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/decode/Decoder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Leu/kanade/tachiyomi/data/coil/UtilsKt;->webtoonStripsKey:Lcoil3/Extras$Key;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lokio/RealBufferedSource;

    .line 32
    .line 33
    new-instance p3, Lokio/RealBufferedSource$inputStream$1;

    .line 34
    .line 35
    invoke-direct {p3, p1}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Ltachiyomi/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p3}, Lokio/RealBufferedSource$inputStream$1;->close()V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p3, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aget p1, p3, p1

    .line 56
    .line 57
    :goto_0
    const/4 p3, 0x1

    .line 58
    if-eq p1, p3, :cond_1

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    if-eq p1, p3, :cond_1

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    if-eq p1, p3, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-static {p3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    new-instance p1, Leu/kanade/tachiyomi/data/coil/ImageDecoder;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/data/coil/ImageDecoder;-><init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
