.class public final Ltachiyomi/decoder/ImageDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltachiyomi/decoder/ImageDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0001#B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J\u0006\u0010\u001c\u001a\u00020\u001bJ\u0008\u0010\u001d\u001a\u00020\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u001bH\u0004J;\u0010\u001f\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 J\u0011\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Ltachiyomi/decoder/ImageDecoder;",
        "",
        "nativePtr",
        "",
        "width",
        "",
        "height",
        "<init>",
        "(JII)V",
        "getWidth",
        "()I",
        "getHeight",
        "value",
        "",
        "isRecycled",
        "()Z",
        "shouldRecycle",
        "decoding",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "decode",
        "Landroid/graphics/Bitmap;",
        "region",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "checkValidInput",
        "",
        "recycle",
        "checkRecycle",
        "finalize",
        "nativeDecode",
        "x",
        "y",
        "nativeRecycle",
        "Companion",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Ltachiyomi/decoder/ImageDecoder$Companion;


# instance fields
.field private decoding:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final height:I

.field private isRecycled:Z

.field private final lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final nativePtr:J

.field private shouldRecycle:Z

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 8
    .line 9
    const-string v0, "imagedecoder"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltachiyomi/decoder/ImageDecoder;->nativePtr:J

    .line 5
    .line 6
    iput p3, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    .line 7
    .line 8
    iput p4, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltachiyomi/decoder/ImageDecoder;->decoding:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltachiyomi/decoder/ImageDecoder;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$nativeFindType([B)Ltachiyomi/decoder/ImageType;
    .locals 0

    .line 1
    invoke-static {p0}, Ltachiyomi/decoder/ImageDecoder;->nativeFindType([B)Ltachiyomi/decoder/ImageType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nativeNewInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->nativeNewInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkRecycle()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    move v4, v3

    .line 21
    :goto_1
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-boolean v4, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget-boolean v4, p0, Ltachiyomi/decoder/ImageDecoder;->shouldRecycle:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Ltachiyomi/decoder/ImageDecoder;->decoding:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-wide v4, p0, Ltachiyomi/decoder/ImageDecoder;->nativePtr:J

    .line 53
    .line 54
    invoke-direct {p0, v4, v5}, Ltachiyomi/decoder/ImageDecoder;->nativeRecycle(J)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput-boolean v4, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_3
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method private final checkValidInput(Landroid/graphics/Rect;I)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget v3, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    .line 16
    .line 17
    if-gt v0, v3, :cond_1

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    .line 22
    .line 23
    if-gt v1, p0, :cond_1

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    if-gt v2, v3, :cond_1

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    if-gt p1, p0, :cond_1

    .line 34
    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x1

    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Sample size must be a power of 2 but got "

    .line 46
    .line 47
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string p0, "Requested region is invalid"

    .line 56
    .line 57
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final createBitmap(II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$createBitmap(Ltachiyomi/decoder/ImageDecoder$Companion;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic decode$default(Ltachiyomi/decoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget p4, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    .line 8
    .line 9
    iget v0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final native nativeDecode(JIIIII)Landroid/graphics/Bitmap;
.end method

.method private static final native nativeFindType([B)Ltachiyomi/decoder/ImageType;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeNewInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private final native nativeRecycle(J)V
.end method


# virtual methods
.method public final decode(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->checkValidInput(Landroid/graphics/Rect;I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->decoding:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 26
    .line 27
    .line 28
    iget-wide v3, p0, Ltachiyomi/decoder/ImageDecoder;->nativePtr:J

    .line 29
    .line 30
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    move-object v2, p0

    .line 43
    move v5, p2

    .line 44
    :try_start_3
    invoke-direct/range {v2 .. v9}, Ltachiyomi/decoder/ImageDecoder;->nativeDecode(JIIIII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    iget-object p1, v2, Ltachiyomi/decoder/ImageDecoder;->decoding:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-direct {v2}, Ltachiyomi/decoder/ImageDecoder;->checkRecycle()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :goto_0
    move-object p0, v0

    .line 62
    goto :goto_3

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v2, p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, p0

    .line 67
    :try_start_4
    const-string p0, "The decoder has been recycled"

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :goto_1
    move-object p0, v0

    .line 77
    goto :goto_2

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object v2, p0

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :goto_3
    iget-object p1, v2, Ltachiyomi/decoder/ImageDecoder;->decoding:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-direct {v2}, Ltachiyomi/decoder/ImageDecoder;->checkRecycle()V

    .line 94
    .line 95
    .line 96
    :cond_2
    throw p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltachiyomi/decoder/ImageDecoder;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final isRecycled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final recycle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltachiyomi/decoder/ImageDecoder;->shouldRecycle:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ltachiyomi/decoder/ImageDecoder;->checkRecycle()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
