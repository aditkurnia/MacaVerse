.class public final Lcom/squareup/zstd/okio/OkioZstd;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u001a\n\u0010\u0002\u001a\u00020\u0003*\u00020\u0003\"\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "zstdCompress",
        "Lokio/Sink;",
        "zstdDecompress",
        "Lokio/Source;",
        "emptyByteArray",
        "",
        "getEmptyByteArray",
        "()[B",
        "zstd-kmp-okio_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final emptyByteArray:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/squareup/zstd/okio/OkioZstd;->emptyByteArray:[B

    .line 5
    .line 6
    return-void
.end method

.method public static final getEmptyByteArray()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/squareup/zstd/okio/OkioZstd;->emptyByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final zstdCompress(Lokio/Sink;)Lokio/Sink;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/squareup/zstd/okio/ZstdCompressSink;

    .line 5
    .line 6
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lcom/squareup/zstd/JniZstdCompressor;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/squareup/zstd/JniZstdCompressor;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/squareup/zstd/okio/ZstdCompressSink;-><init>(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final zstdDecompress(Lokio/Source;)Lokio/Source;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/squareup/zstd/okio/ZstdDecompressSource;

    .line 5
    .line 6
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lcom/squareup/zstd/JniZstdDecompressor;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/squareup/zstd/JniZstdDecompressor;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/squareup/zstd/okio/ZstdDecompressSource;-><init>(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
