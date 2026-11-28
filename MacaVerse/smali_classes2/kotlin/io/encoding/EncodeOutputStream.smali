.class final Lkotlin/io/encoding/EncodeOutputStream;
.super Ljava/io/OutputStream;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlin/io/encoding/EncodeOutputStream;",
        "Ljava/io/OutputStream;",
        "output",
        "Lkotlin/io/encoding/Base64;",
        "base64",
        "<init>",
        "(Ljava/io/OutputStream;Lkotlin/io/encoding/Base64;)V",
        "",
        "b",
        "",
        "write",
        "(I)V",
        "",
        "source",
        "offset",
        "length",
        "([BII)V",
        "flush",
        "()V",
        "close",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final base64:Lkotlin/io/encoding/Base64;

.field public final byteBuffer:[B

.field public byteBufferLength:I

.field public isClosed:Z

.field public lineLength:I

.field public final output:Ljava/io/OutputStream;

.field public final symbolBuffer:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lkotlin/io/encoding/Base64;)V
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
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->output:Ljava/io/OutputStream;

    .line 11
    .line 12
    iput-object p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->base64:Lkotlin/io/encoding/Base64;

    .line 13
    .line 14
    iget-boolean p1, p2, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 23
    .line 24
    const/16 p1, 0x400

    .line 25
    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->symbolBuffer:[B

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBuffer:[B

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->isClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->isClosed:Z

    .line 7
    .line 8
    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->encodeByteBufferIntoOutput()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkotlin/io/encoding/EncodeOutputStream;->output:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final encodeByteBufferIntoOutput()V
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBuffer:[B

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0, v2}, Lkotlin/io/encoding/EncodeOutputStream;->encodeIntoOutput(II[B)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Check failed."

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final encodeIntoOutput(II[B)I
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-object v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->base64:Lkotlin/io/encoding/Base64;

    .line 3
    .line 4
    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->symbolBuffer:[B

    .line 5
    .line 6
    move v4, p1

    .line 7
    move v5, p2

    .line 8
    move-object v1, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iget-object v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->output:Ljava/io/OutputStream;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p2, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    iget p2, v0, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 31
    .line 32
    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 33
    .line 34
    if-gt p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Check failed."

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p3

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v1, v2, p3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 50
    .line 51
    return p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->isClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkotlin/io/encoding/EncodeOutputStream;->output:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "The output stream is closed."

    .line 12
    .line 13
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 137
    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->isClosed:Z

    if-nez v0, :cond_1

    .line 138
    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    int-to-byte p1, p1

    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBuffer:[B

    aput-byte p1, v2, v0

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    .line 139
    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->encodeByteBufferIntoOutput()V

    :cond_0
    return-void

    .line 140
    :cond_1
    const-string p0, "The output stream is closed."

    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->isClosed:Z

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    if-ltz p2, :cond_8

    .line 9
    .line 10
    if-ltz p3, :cond_8

    .line 11
    .line 12
    add-int v0, p2, p3

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-gt v0, v1, :cond_8

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 21
    .line 22
    const-string v1, "Check failed."

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ge p3, v2, :cond_7

    .line 26
    .line 27
    iget-object v3, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBuffer:[B

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    rsub-int/lit8 p3, p3, 0x3

    .line 32
    .line 33
    sub-int v4, v0, p2

    .line 34
    .line 35
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget v4, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 40
    .line 41
    add-int v5, p2, p3

    .line 42
    .line 43
    invoke-static {v4, p2, v5, p1, v3}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 47
    .line 48
    add-int/2addr p2, p3

    .line 49
    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 50
    .line 51
    if-ne p2, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->encodeByteBufferIntoOutput()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_2
    move p2, v5

    .line 62
    :cond_3
    :goto_1
    add-int/lit8 p3, p2, 0x3

    .line 63
    .line 64
    if-gt p3, v0, :cond_6

    .line 65
    .line 66
    iget-object p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->base64:Lkotlin/io/encoding/Base64;

    .line 67
    .line 68
    iget-boolean p3, p3, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->lineLength:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->symbolBuffer:[B

    .line 76
    .line 77
    array-length p3, p3

    .line 78
    :goto_2
    div-int/lit8 p3, p3, 0x4

    .line 79
    .line 80
    sub-int v4, v0, p2

    .line 81
    .line 82
    div-int/2addr v4, v2

    .line 83
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    mul-int/lit8 v4, p3, 0x3

    .line 88
    .line 89
    add-int/2addr v4, p2

    .line 90
    invoke-virtual {p0, p2, v4, p1}, Lkotlin/io/encoding/EncodeOutputStream;->encodeIntoOutput(II[B)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    mul-int/lit8 p3, p3, 0x4

    .line 95
    .line 96
    if-ne p2, p3, :cond_5

    .line 97
    .line 98
    move p2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const/4 p3, 0x0

    .line 105
    invoke-static {p3, p2, v0, p1, v3}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 106
    .line 107
    .line 108
    sub-int/2addr v0, p2

    .line 109
    iput v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->byteBufferLength:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    const-string p0, ", length: "

    .line 117
    .line 118
    const-string v0, ", source size: "

    .line 119
    .line 120
    const-string v1, "offset: "

    .line 121
    .line 122
    invoke-static {p2, p3, v1, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    array-length p1, p1

    .line 127
    invoke-static {p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    const-string p0, "The output stream is closed."

    .line 132
    .line 133
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
