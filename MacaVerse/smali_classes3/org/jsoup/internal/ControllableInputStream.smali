.class public final Lorg/jsoup/internal/ControllableInputStream;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/internal/ControllableInputStream$ProgressState;
    }
.end annotation


# instance fields
.field public allowClose:Z

.field public final buff:Lorg/jsoup/internal/SimpleBufferedInput;

.field public contentLength:I

.field public interrupted:Z

.field public markPos:I

.field public maxSize:I

.field public progress:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

.field public readPos:I

.field public remaining:I

.field public startTime:J

.field public timeout:J


# direct methods
.method public constructor <init>(Lorg/jsoup/internal/SimpleBufferedInput;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 16
    .line 17
    if-ltz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 25
    .line 26
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 27
    .line 28
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 29
    .line 30
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    .line 37
    .line 38
    return-void
.end method

.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "maxSize must be 0 (unlimited) or larger"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    sget-object v2, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [B

    .line 27
    .line 28
    const/16 v3, 0x2000

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v3

    .line 38
    :goto_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v5, v3

    .line 52
    :goto_3
    invoke-virtual {p0, v2, v1, v5}, Ljava/io/InputStream;->read([BII)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x1

    .line 57
    if-eq v5, v6, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v6, v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-double v6, v6

    .line 70
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 71
    .line 72
    mul-double/2addr v6, v8

    .line 73
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/2addr v8, v5

    .line 78
    int-to-double v8, v8

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    double-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-object v4, v6

    .line 95
    :cond_5
    invoke-virtual {v4, v2, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sub-int/2addr p1, v5

    .line 101
    if-gtz p1, :cond_3

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    sget-object p0, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :goto_4
    sget-object p1, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jsoup/internal/ControllableInputStream;

    .line 9
    .line 10
    new-instance v1, Lorg/jsoup/internal/SimpleBufferedInput;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lorg/jsoup/internal/SimpleBufferedInput;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lorg/jsoup/internal/ControllableInputStream;-><init>(Lorg/jsoup/internal/SimpleBufferedInput;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static wrap(Ljava/io/InputStream;II)Lorg/jsoup/internal/ControllableInputStream;
    .locals 0

    .line 19
    invoke-static {p0, p2}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allowClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public final baseReadFully()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->inReadFully:Z

    .line 4
    .line 5
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final emitProgress()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    mul-float/2addr v3, v2

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v3, v1

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 25
    .line 26
    iget v4, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 27
    .line 28
    iget-object v5, v0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->callback:Lorg/jsoup/Progress;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->context:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v5, v3, v4, v1, v0}, Lorg/jsoup/Progress;->onProgress(IIFLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    cmpl-float v0, v1, v2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final inputStream()Ljava/io/BufferedInputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 2
    .line 3
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 6
    .line 7
    iget p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->bufPos:I

    .line 8
    .line 9
    iput p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->bufMark:I

    .line 10
    .line 11
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final max()I
    .locals 0

    .line 32
    iget p0, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    return p0
.end method

.method public final max(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 4
    .line 5
    sub-int v1, p1, v1

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 14
    .line 15
    move v1, v0

    .line 16
    :cond_0
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const v1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 28
    .line 29
    iput p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining:I

    .line 30
    .line 31
    return-void
.end method

.method public final onProgress(ILorg/jsoup/Progress;Ljava/lang/Object;)Lorg/jsoup/internal/ControllableInputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ProgressContext:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/jsoup/Progress<",
            "TProgressContext;>;TProgressContext;)",
            "Lorg/jsoup/internal/ControllableInputStream;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 8
    .line 9
    new-instance p1, Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lorg/jsoup/internal/ControllableInputStream$ProgressState;-><init>(Lorg/jsoup/Progress;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    .line 15
    .line 16
    return-object p0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->emitProgress()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iget-boolean v3, p0, Lorg/jsoup/internal/ControllableInputStream;->interrupted:Z

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-nez v3, :cond_c

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iput-boolean v2, p0, Lorg/jsoup/internal/ControllableInputStream;->interrupted:Z

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 46
    .line 47
    if-le p3, v2, :cond_4

    .line 48
    .line 49
    move p3, v2

    .line 50
    :cond_4
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    const v2, 0x7fffffff

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 63
    .line 64
    iput v1, v2, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining:I

    .line 65
    .line 66
    :goto_2
    iget-wide v1, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v1, v1, v5

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    .line 80
    .line 81
    sub-long/2addr v1, v7

    .line 82
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 83
    .line 84
    cmp-long v1, v1, v7

    .line 85
    .line 86
    if-gtz v1, :cond_b

    .line 87
    .line 88
    :goto_3
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v4, :cond_7

    .line 93
    .line 94
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 95
    .line 96
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_0
    move-exception v1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    if-eqz v0, :cond_8

    .line 102
    .line 103
    if-lez v1, :cond_8

    .line 104
    .line 105
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 106
    .line 107
    sub-int/2addr v2, v1

    .line 108
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 109
    .line 110
    :cond_8
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 111
    .line 112
    add-int/2addr v2, v1

    .line 113
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 114
    .line 115
    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->emitProgress()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :goto_5
    iget-wide v2, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 120
    .line 121
    cmp-long v7, v2, v5

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    .line 131
    .line 132
    sub-long/2addr v2, v7

    .line 133
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 134
    .line 135
    cmp-long v2, v2, v7

    .line 136
    .line 137
    if-gtz v2, :cond_a

    .line 138
    .line 139
    move-wide v2, v7

    .line 140
    :goto_6
    cmp-long v2, v2, v5

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    throw v1

    .line 146
    :cond_b
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 147
    .line 148
    const-string p1, "Read timeout"

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_c
    :goto_7
    return v4
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 2
    .line 3
    const-string v1, "Resetting to invalid mark"

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 8
    .line 9
    iget v3, v2, Lorg/jsoup/internal/SimpleBufferedInput;->bufMark:I

    .line 10
    .line 11
    if-ltz v3, :cond_1

    .line 12
    .line 13
    iput v3, v2, Lorg/jsoup/internal/SimpleBufferedInput;->bufPos:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v2, Lorg/jsoup/internal/SimpleBufferedInput;->bufMark:I

    .line 17
    .line 18
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v0

    .line 24
    iput v3, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v2, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v4, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v2, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining:I

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 45
    .line 46
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 47
    .line 48
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final resetFullyRead()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/internal/SimpleBufferedInput;->resetFullyRead()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout(JJ)Lorg/jsoup/internal/ControllableInputStream;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    .line 2
    .line 3
    const-wide/32 p1, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr p3, p1

    .line 7
    iput-wide p3, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    .line 8
    .line 9
    return-object p0
.end method
