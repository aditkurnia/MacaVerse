.class public final Lcom/squareup/zstd/okio/ZstdCompressSink;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/squareup/zstd/okio/ZstdCompressSink;",
        "Lokio/Sink;",
        "Lokio/BufferedSink;",
        "sink",
        "Lcom/squareup/zstd/ZstdCompressor;",
        "compressor",
        "<init>",
        "(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V",
        "Lokio/Buffer;",
        "source",
        "",
        "byteCount",
        "",
        "write",
        "(Lokio/Buffer;J)V",
        "flush",
        "()V",
        "close",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "Lokio/BufferedSink;",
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

.field public final compressor:Lcom/squareup/zstd/ZstdCompressor;

.field public final inputBuffer:Lokio/Buffer;

.field public final inputCursor:Lokio/Buffer$UnsafeCursor;

.field public final outputCursor:Lokio/Buffer$UnsafeCursor;

.field public final sink:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V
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
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->compressor:Lcom/squareup/zstd/ZstdCompressor;

    .line 13
    .line 14
    new-instance p1, Lokio/Buffer;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->inputBuffer:Lokio/Buffer;

    .line 20
    .line 21
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 22
    .line 23
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->inputCursor:Lokio/Buffer$UnsafeCursor;

    .line 27
    .line 28
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 29
    .line 30
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->outputCursor:Lokio/Buffer$UnsafeCursor;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->compressor:Lcom/squareup/zstd/ZstdCompressor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/squareup/zstd/okio/ZstdCompressSink;->compress(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :try_start_2
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_2
    move-exception p0

    .line 32
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 33
    :catchall_3
    move-exception v2

    .line 34
    :try_start_5
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_4
    move-exception v0

    .line 45
    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    if-nez p0, :cond_2

    .line 49
    .line 50
    :goto_2
    return-void

    .line 51
    :cond_2
    throw p0
.end method

.method public final compress(I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iget-object v4, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->inputBuffer:Lokio/Buffer;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v4}, Lokio/Buffer;->completeSegmentByteCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    cmp-long v0, v5, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    iget-wide v5, v4, Lokio/Buffer;->size:J

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 22
    .line 23
    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->outputCursor:Lokio/Buffer$UnsafeCursor;

    .line 31
    .line 32
    invoke-static {v0, v7}, Lokio/internal/-Buffer;->commonReadAndWriteUnsafe(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 36
    .line 37
    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v8, v0, Lokio/Buffer;->size:J

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v7, v0}, Lokio/Buffer$UnsafeCursor;->expandBuffer(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 45
    .line 46
    .line 47
    cmp-long v0, v5, v2

    .line 48
    .line 49
    iget-object v10, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->compressor:Lcom/squareup/zstd/ZstdCompressor;

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    :try_start_1
    iget-object v11, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->inputCursor:Lokio/Buffer$UnsafeCursor;

    .line 56
    .line 57
    invoke-static {v4, v11}, Lokio/internal/-Buffer;->commonReadUnsafe(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v11}, Lokio/Buffer$UnsafeCursor;->next()I

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v12, v7, Lokio/Buffer$UnsafeCursor;->end:I

    .line 69
    .line 70
    iget v13, v7, Lokio/Buffer$UnsafeCursor;->start:I

    .line 71
    .line 72
    iget-object v14, v11, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v15, v11, Lokio/Buffer$UnsafeCursor;->end:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 78
    .line 79
    move-wide/from16 v19, v2

    .line 80
    .line 81
    :try_start_3
    iget v2, v11, Lokio/Buffer$UnsafeCursor;->start:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    move/from16 v17, p1

    .line 84
    .line 85
    move/from16 v16, v2

    .line 86
    .line 87
    move-object v2, v11

    .line 88
    move-object v11, v0

    .line 89
    :try_start_4
    invoke-virtual/range {v10 .. v17}, Lcom/squareup/zstd/ZstdCompressor;->compressStream2([BII[BIII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :try_start_5
    invoke-virtual {v2}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, v18

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_5

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :goto_1
    move-object v3, v0

    .line 103
    goto :goto_3

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    :goto_2
    move-object v2, v11

    .line 106
    goto :goto_1

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    move-wide/from16 v19, v2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_4
    move-exception v0

    .line 116
    :try_start_7
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 117
    .line 118
    .line 119
    :goto_4
    move-object v0, v3

    .line 120
    move-wide/from16 v11, v19

    .line 121
    .line 122
    :goto_5
    if-nez v0, :cond_2

    .line 123
    .line 124
    :try_start_8
    iget v0, v10, Lcom/squareup/zstd/ZstdCompressor;->inputBytesProcessed:I

    .line 125
    .line 126
    int-to-long v2, v0

    .line 127
    sub-long/2addr v5, v2

    .line 128
    invoke-virtual {v4, v2, v3}, Lokio/Buffer;->skip(J)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :catchall_5
    move-exception v0

    .line 133
    move-object v2, v0

    .line 134
    goto :goto_8

    .line 135
    :cond_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 136
    :catchall_6
    move-exception v0

    .line 137
    :goto_6
    move-object v2, v0

    .line 138
    move-wide/from16 v11, v19

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :catchall_7
    move-exception v0

    .line 142
    move-wide/from16 v19, v2

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_3
    move-wide/from16 v19, v2

    .line 146
    .line 147
    :try_start_9
    iget-object v11, v7, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v12, v7, Lokio/Buffer$UnsafeCursor;->end:I

    .line 153
    .line 154
    iget v13, v7, Lokio/Buffer$UnsafeCursor;->start:I

    .line 155
    .line 156
    sget-object v14, Lcom/squareup/zstd/okio/OkioZstd;->emptyByteArray:[B

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move/from16 v17, p1

    .line 162
    .line 163
    invoke-virtual/range {v10 .. v17}, Lcom/squareup/zstd/ZstdCompressor;->compressStream2([BII[BIII)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 167
    :goto_7
    :try_start_a
    iget v0, v10, Lcom/squareup/zstd/ZstdCompressor;->outputBytesProcessed:I

    .line 168
    .line 169
    int-to-long v2, v0

    .line 170
    add-long/2addr v8, v2

    .line 171
    invoke-virtual {v7, v8, v9}, Lokio/Buffer$UnsafeCursor;->resizeBuffer(J)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 172
    .line 173
    .line 174
    :try_start_b
    invoke-virtual {v7}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 175
    .line 176
    .line 177
    goto :goto_a

    .line 178
    :catchall_8
    move-exception v0

    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :goto_8
    :try_start_c
    invoke-virtual {v7}, Lokio/Buffer$UnsafeCursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :catchall_9
    move-exception v0

    .line 187
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_9
    move-object/from16 v18, v2

    .line 191
    .line 192
    :goto_a
    if-nez v18, :cond_7

    .line 193
    .line 194
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 195
    .line 196
    invoke-interface {v0}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v12}, Lcom/squareup/zstd/JniZstdKt;->jniGetErrorName(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    if-nez p1, :cond_4

    .line 206
    .line 207
    cmp-long v0, v5, v19

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_4
    cmp-long v0, v5, v19

    .line 213
    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    cmp-long v0, v11, v19

    .line 217
    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    :goto_b
    return-void

    .line 221
    :cond_5
    move-wide/from16 v2, v19

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_6
    const-string/jumbo v1, "zstd compress failed: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    throw v18
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/squareup/zstd/okio/ZstdCompressSink;->compress(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    .line 10
    .line 11
    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "closed"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->inputBuffer:Lokio/Buffer;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/squareup/zstd/okio/ZstdCompressSink;->compress(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
