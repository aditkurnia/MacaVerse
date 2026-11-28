.class public final Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;",
        "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
        "cropBorders",
        "",
        "hardwareConfig",
        "displayProfile",
        "",
        "(ZZ[B)V",
        "decoder",
        "Ltachiyomi/decoder/ImageDecoder;",
        "decodeRegion",
        "Landroid/graphics/Bitmap;",
        "sRect",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "",
        "init",
        "Landroid/graphics/Point;",
        "context",
        "Landroid/content/Context;",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "isReady",
        "recycle",
        "",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cropBorders:Z

.field private decoder:Ltachiyomi/decoder/ImageDecoder;

.field private final displayProfile:[B

.field private final hardwareConfig:Z


# direct methods
.method public constructor <init>(ZZ[B)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropBorders:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->hardwareConfig:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->displayProfile:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->hardwareConfig:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object p1

    .line 35
    :cond_2
    const-string p0, "Failed to decode region"

    .line 36
    .line 37
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public init(Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p2}, Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;->openStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    sget-object p2, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropBorders:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->displayProfile:[B

    .line 19
    .line 20
    invoke-virtual {p2, p1, v0, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;->newInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :goto_0
    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/decoder/DecoderKt;->access$getTAG$p()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v0, "Failed to init decoder"

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Point;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ltachiyomi/decoder/ImageDecoder;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageDecoder;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_0
    const-string p0, "Image decoder failed to initialize and get image size"

    .line 77
    .line 78
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageDecoder;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public recycle()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Ltachiyomi/decoder/ImageDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageDecoder;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
