.class public final Lokio/CipherSink;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokio/CipherSink;",
        "Lokio/Sink;",
        "Lokio/BufferedSink;",
        "sink",
        "Ljavax/crypto/Cipher;",
        "cipher",
        "<init>",
        "(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V",
        "Lokio/Buffer;",
        "source",
        "",
        "byteCount",
        "",
        "write",
        "(Lokio/Buffer;J)V",
        "flush",
        "()V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "close",
        "Ljavax/crypto/Cipher;",
        "getCipher",
        "()Ljavax/crypto/Cipher;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final blockSize:I

.field public final cipher:Ljavax/crypto/Cipher;

.field public closed:Z

.field public final sink:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V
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
    iput-object p1, p0, Lokio/CipherSink;->sink:Lokio/BufferedSink;

    .line 11
    .line 12
    iput-object p2, p0, Lokio/CipherSink;->cipher:Ljavax/crypto/Cipher;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lokio/CipherSink;->blockSize:I

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Block cipher required "

    .line 24
    .line 25
    invoke-static {p2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lokio/CipherSink;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokio/CipherSink;->closed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lokio/CipherSink;->cipher:Ljavax/crypto/Cipher;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lokio/CipherSink;->sink:Lokio/BufferedSink;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v3, 0x2000

    .line 23
    .line 24
    if-le v0, v3, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->doFinal()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_1
    iget-object v4, v0, Lokio/Segment;->data:[B

    .line 49
    .line 50
    iget v5, v0, Lokio/Segment;->limit:I

    .line 51
    .line 52
    invoke-virtual {v1, v4, v5}, Ljavax/crypto/Cipher;->doFinal([BI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v4, v0, Lokio/Segment;->limit:I

    .line 57
    .line 58
    add-int/2addr v4, v1

    .line 59
    iput v4, v0, Lokio/Segment;->limit:I

    .line 60
    .line 61
    iget-wide v4, v3, Lokio/Buffer;->size:J

    .line 62
    .line 63
    int-to-long v6, v1

    .line 64
    add-long/2addr v4, v6

    .line 65
    iput-wide v4, v3, Lokio/Buffer;->size:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    move-object v2, v1

    .line 70
    :goto_0
    iget v1, v0, Lokio/Segment;->pos:I

    .line 71
    .line 72
    iget v4, v0, Lokio/Segment;->limit:I

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 81
    .line 82
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {p0}, Lokio/Sink;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_2
    move-exception p0

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 94
    .line 95
    :goto_3
    return-void

    .line 96
    :cond_5
    throw v2
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/CipherSink;->sink:Lokio/BufferedSink;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCipher()Ljavax/crypto/Cipher;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/CipherSink;->cipher:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    return-object p0
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/CipherSink;->sink:Lokio/BufferedSink;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lokio/Buffer;->size:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move-wide v4, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lokio/CipherSink;->closed:Z

    .line 13
    .line 14
    if-nez p2, :cond_5

    .line 15
    .line 16
    move-wide p2, v4

    .line 17
    :goto_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p2, v0

    .line 20
    .line 21
    if-lez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v1, v0, Lokio/Segment;->limit:I

    .line 29
    .line 30
    iget v2, v0, Lokio/Segment;->pos:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-int v1, v1

    .line 39
    iget-object v2, p0, Lokio/CipherSink;->sink:Lokio/BufferedSink;

    .line 40
    .line 41
    invoke-interface {v2}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lokio/CipherSink;->cipher:Ljavax/crypto/Cipher;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v7, v1

    .line 52
    :goto_1
    const/16 v1, 0x2000

    .line 53
    .line 54
    if-le v5, v1, :cond_1

    .line 55
    .line 56
    iget v1, p0, Lokio/CipherSink;->blockSize:I

    .line 57
    .line 58
    if-gt v7, v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->readByteArray(J)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->update([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 72
    .line 73
    .line 74
    long-to-int v7, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    sub-int/2addr v7, v1

    .line 77
    invoke-virtual {v4, v7}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3, v5}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v5, v0, Lokio/Segment;->data:[B

    .line 87
    .line 88
    iget v6, v0, Lokio/Segment;->pos:I

    .line 89
    .line 90
    iget-object v8, v1, Lokio/Segment;->data:[B

    .line 91
    .line 92
    iget v9, v1, Lokio/Segment;->limit:I

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->update([BII[BI)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v5, v1, Lokio/Segment;->limit:I

    .line 99
    .line 100
    add-int/2addr v5, v4

    .line 101
    iput v5, v1, Lokio/Segment;->limit:I

    .line 102
    .line 103
    iget-wide v8, v3, Lokio/Buffer;->size:J

    .line 104
    .line 105
    int-to-long v10, v4

    .line 106
    add-long/2addr v8, v10

    .line 107
    iput-wide v8, v3, Lokio/Buffer;->size:J

    .line 108
    .line 109
    iget v4, v1, Lokio/Segment;->pos:I

    .line 110
    .line 111
    if-ne v4, v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Lokio/Segment;->pop()Lokio/Segment;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 118
    .line 119
    invoke-static {v1}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-interface {v2}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p1, Lokio/Buffer;->size:J

    .line 126
    .line 127
    int-to-long v3, v7

    .line 128
    sub-long/2addr v1, v3

    .line 129
    iput-wide v1, p1, Lokio/Buffer;->size:J

    .line 130
    .line 131
    iget v1, v0, Lokio/Segment;->pos:I

    .line 132
    .line 133
    add-int/2addr v1, v7

    .line 134
    iput v1, v0, Lokio/Segment;->pos:I

    .line 135
    .line 136
    iget v2, v0, Lokio/Segment;->limit:I

    .line 137
    .line 138
    if-ne v1, v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 145
    .line 146
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_2
    int-to-long v0, v7

    .line 150
    sub-long/2addr p2, v0

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :cond_5
    const-string p0, "closed"

    .line 155
    .line 156
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
