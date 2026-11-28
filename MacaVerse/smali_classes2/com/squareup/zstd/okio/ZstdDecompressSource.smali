.class public final Lcom/squareup/zstd/okio/ZstdDecompressSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/squareup/zstd/okio/ZstdDecompressSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "source",
        "Lcom/squareup/zstd/ZstdDecompressor;",
        "decompressor",
        "<init>",
        "(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "",
        "close",
        "()V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "Lokio/BufferedSource;",
        "",
        "closed",
        "Z",
        "zstd-kmp-okio_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public closed:Z

.field public final decompressor:Lcom/squareup/zstd/ZstdDecompressor;

.field public final inputCursor:Lokio/Buffer$UnsafeCursor;

.field public lastDecompressResult:J

.field public final outputBuffer:Lokio/Buffer;

.field public final outputCursor:Lokio/Buffer$UnsafeCursor;

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V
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
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->decompressor:Lcom/squareup/zstd/ZstdDecompressor;

    .line 13
    .line 14
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 15
    .line 16
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->inputCursor:Lokio/Buffer$UnsafeCursor;

    .line 20
    .line 21
    new-instance p1, Lokio/Buffer;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->outputBuffer:Lokio/Buffer;

    .line 27
    .line 28
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 29
    .line 30
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->outputCursor:Lokio/Buffer$UnsafeCursor;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->outputBuffer:Lokio/Buffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->decompressor:Lcom/squareup/zstd/ZstdDecompressor;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    move-object v1, p0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception p0

    .line 39
    invoke-static {v1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :cond_2
    throw v1
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    iget-object v4, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->decompressor:Lcom/squareup/zstd/ZstdDecompressor;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v11, 0x0

    .line 11
    .line 12
    cmp-long v0, v2, v11

    .line 13
    .line 14
    if-ltz v0, :cond_8

    .line 15
    .line 16
    iget-boolean v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    .line 17
    .line 18
    if-nez v5, :cond_7

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-wide v11

    .line 23
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->outputBuffer:Lokio/Buffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 32
    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    invoke-interface {v5, v6, v7}, Lokio/BufferedSource;->request(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    iget-wide v4, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->lastDecompressResult:J

    .line 42
    .line 43
    cmp-long v1, v4, v11

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 52
    .line 53
    const-string v1, "EOF before end of stream"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    iget-object v13, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->outputCursor:Lokio/Buffer$UnsafeCursor;

    .line 60
    .line 61
    invoke-static {v0, v13}, Lokio/internal/-Buffer;->commonReadAndWriteUnsafe(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-wide v14, v0, Lokio/Buffer;->size:J

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v13, v0}, Lokio/Buffer$UnsafeCursor;->expandBuffer(I)J

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 71
    .line 72
    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->inputCursor:Lokio/Buffer$UnsafeCursor;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, Lokio/internal/-Buffer;->commonReadUnsafe(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 82
    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v5}, Lokio/Buffer$UnsafeCursor;->next()I

    .line 87
    .line 88
    .line 89
    iget-object v0, v13, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v6, v13, Lokio/Buffer$UnsafeCursor;->end:I

    .line 95
    .line 96
    iget v7, v13, Lokio/Buffer$UnsafeCursor;->start:I

    .line 97
    .line 98
    iget-object v8, v5, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v9, v5, Lokio/Buffer$UnsafeCursor;->end:I

    .line 104
    .line 105
    iget v10, v5, Lokio/Buffer$UnsafeCursor;->start:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    .line 107
    move-object/from16 v17, v5

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    :try_start_2
    invoke-virtual/range {v4 .. v10}, Lcom/squareup/zstd/ZstdDecompressor;->decompressStream([BII[BII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, v16

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_4

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :goto_1
    move-object v5, v0

    .line 124
    goto :goto_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    :try_start_5
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 135
    .line 136
    .line 137
    :goto_3
    move-object v0, v5

    .line 138
    move-wide v5, v11

    .line 139
    :goto_4
    if-nez v0, :cond_4

    .line 140
    .line 141
    :try_start_6
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 142
    .line 143
    iget v7, v4, Lcom/squareup/zstd/ZstdDecompressor;->inputBytesProcessed:I

    .line 144
    .line 145
    int-to-long v7, v7

    .line 146
    invoke-interface {v0, v7, v8}, Lokio/BufferedSource;->skip(J)V

    .line 147
    .line 148
    .line 149
    iget v0, v4, Lcom/squareup/zstd/ZstdDecompressor;->outputBytesProcessed:I

    .line 150
    .line 151
    int-to-long v7, v0

    .line 152
    add-long/2addr v14, v7

    .line 153
    invoke-virtual {v13, v14, v15}, Lokio/Buffer$UnsafeCursor;->resizeBuffer(J)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 154
    .line 155
    .line 156
    :try_start_7
    invoke-virtual {v13}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catchall_4
    move-exception v0

    .line 161
    move-object/from16 v16, v0

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :catchall_5
    move-exception v0

    .line 165
    move-object v7, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 168
    :catchall_6
    move-exception v0

    .line 169
    move-object v7, v0

    .line 170
    move-wide v5, v11

    .line 171
    :goto_5
    :try_start_9
    invoke-virtual {v13}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_7
    move-exception v0

    .line 176
    invoke-static {v7, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_6
    move-object/from16 v16, v7

    .line 180
    .line 181
    :goto_7
    if-nez v16, :cond_6

    .line 182
    .line 183
    iput-wide v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->lastDecompressResult:J

    .line 184
    .line 185
    invoke-static {v5, v6}, Lcom/squareup/zstd/JniZstdKt;->jniGetErrorName(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    const-string/jumbo v1, "zstd decompress failed: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-wide v11

    .line 204
    :cond_6
    throw v16

    .line 205
    :goto_8
    invoke-virtual {v0, v1, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    return-wide v0

    .line 210
    :cond_7
    const-string v0, "closed"

    .line 211
    .line 212
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-wide v11

    .line 216
    :cond_8
    const-string v0, "byteCount < 0: "

    .line 217
    .line 218
    invoke-static {v2, v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-wide v11
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
