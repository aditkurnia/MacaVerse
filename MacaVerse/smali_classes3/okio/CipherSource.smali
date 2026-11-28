.class public final Lokio/CipherSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lokio/CipherSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "source",
        "Ljavax/crypto/Cipher;",
        "cipher",
        "<init>",
        "(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "",
        "close",
        "()V",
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

.field public final buffer:Lokio/Buffer;

.field public final cipher:Ljavax/crypto/Cipher;

.field public closed:Z

.field public final:Z

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V
    .locals 1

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
    iput-object p1, p0, Lokio/CipherSource;->source:Lokio/BufferedSource;

    .line 11
    .line 12
    iput-object p2, p0, Lokio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lokio/CipherSource;->blockSize:I

    .line 19
    .line 20
    new-instance v0, Lokio/Buffer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lokio/CipherSource;->buffer:Lokio/Buffer;

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Block cipher required "

    .line 31
    .line 32
    invoke-static {p2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokio/CipherSource;->closed:Z

    .line 3
    .line 4
    iget-object p0, p0, Lokio/CipherSource;->source:Lokio/BufferedSource;

    .line 5
    .line 6
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCipher()Ljavax/crypto/Cipher;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    return-object p0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_7

    .line 9
    .line 10
    iget-boolean v3, p0, Lokio/CipherSource;->closed:Z

    .line 11
    .line 12
    if-nez v3, :cond_6

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    :goto_0
    iget-object v2, p0, Lokio/CipherSource;->buffer:Lokio/Buffer;

    .line 18
    .line 19
    iget-wide v3, v2, Lokio/Buffer;->size:J

    .line 20
    .line 21
    cmp-long v3, v3, v0

    .line 22
    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    iget-boolean v3, p0, Lokio/CipherSource;->final:Z

    .line 26
    .line 27
    if-nez v3, :cond_5

    .line 28
    .line 29
    iget-object v3, p0, Lokio/CipherSource;->source:Lokio/BufferedSource;

    .line 30
    .line 31
    invoke-interface {v3}, Lokio/BufferedSource;->exhausted()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lokio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iput-boolean v7, p0, Lokio/CipherSource;->final:Z

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2, p0}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v0, p0, Lokio/Segment;->data:[B

    .line 56
    .line 57
    iget v1, p0, Lokio/Segment;->pos:I

    .line 58
    .line 59
    invoke-virtual {v5, v0, v1}, Ljavax/crypto/Cipher;->doFinal([BI)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lokio/Segment;->limit:I

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    iput v1, p0, Lokio/Segment;->limit:I

    .line 67
    .line 68
    iget-wide v3, v2, Lokio/Buffer;->size:J

    .line 69
    .line 70
    int-to-long v5, v0

    .line 71
    add-long/2addr v3, v5

    .line 72
    iput-wide v3, v2, Lokio/Buffer;->size:J

    .line 73
    .line 74
    iget v0, p0, Lokio/Segment;->pos:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lokio/Segment;->pop()Lokio/Segment;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v2, Lokio/Buffer;->head:Lokio/Segment;

    .line 83
    .line 84
    invoke-static {p0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lokio/Buffer;->head:Lokio/Segment;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v8, v4, Lokio/Segment;->limit:I

    .line 98
    .line 99
    iget v9, v4, Lokio/Segment;->pos:I

    .line 100
    .line 101
    sub-int/2addr v8, v9

    .line 102
    invoke-virtual {v5, v8}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_1
    const/16 v10, 0x2000

    .line 107
    .line 108
    if-le v9, v10, :cond_4

    .line 109
    .line 110
    iget v9, p0, Lokio/CipherSource;->blockSize:I

    .line 111
    .line 112
    if-gt v8, v9, :cond_3

    .line 113
    .line 114
    iput-boolean v7, p0, Lokio/CipherSource;->final:Z

    .line 115
    .line 116
    invoke-interface {v3}, Lokio/BufferedSource;->readByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v5, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    array-length v4, v3

    .line 128
    invoke-virtual {v2, v3, v6, v4}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sub-int/2addr v8, v9

    .line 133
    invoke-virtual {v5, v8}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v2, v9}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v6, v4, Lokio/Segment;->data:[B

    .line 143
    .line 144
    iget v7, v4, Lokio/Segment;->pos:I

    .line 145
    .line 146
    iget-object v9, v11, Lokio/Segment;->data:[B

    .line 147
    .line 148
    iget v10, v11, Lokio/Segment;->pos:I

    .line 149
    .line 150
    invoke-virtual/range {v5 .. v10}, Ljavax/crypto/Cipher;->update([BII[BI)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v5, v8

    .line 155
    invoke-interface {v3, v5, v6}, Lokio/BufferedSource;->skip(J)V

    .line 156
    .line 157
    .line 158
    iget v3, v11, Lokio/Segment;->limit:I

    .line 159
    .line 160
    add-int/2addr v3, v4

    .line 161
    iput v3, v11, Lokio/Segment;->limit:I

    .line 162
    .line 163
    iget-wide v5, v2, Lokio/Buffer;->size:J

    .line 164
    .line 165
    int-to-long v7, v4

    .line 166
    add-long/2addr v5, v7

    .line 167
    iput-wide v5, v2, Lokio/Buffer;->size:J

    .line 168
    .line 169
    iget v4, v11, Lokio/Segment;->pos:I

    .line 170
    .line 171
    if-ne v4, v3, :cond_0

    .line 172
    .line 173
    invoke-virtual {v11}, Lokio/Segment;->pop()Lokio/Segment;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v2, Lokio/Buffer;->head:Lokio/Segment;

    .line 178
    .line 179
    invoke-static {v11}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    :goto_2
    invoke-virtual {v2, p1, p2, p3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    return-wide p0

    .line 189
    :cond_6
    const-string p0, "closed"

    .line 190
    .line 191
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-wide v0

    .line 195
    :cond_7
    const-string p0, "byteCount < 0: "

    .line 196
    .line 197
    invoke-static {p2, p3, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-wide v0
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/CipherSource;->source:Lokio/BufferedSource;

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
