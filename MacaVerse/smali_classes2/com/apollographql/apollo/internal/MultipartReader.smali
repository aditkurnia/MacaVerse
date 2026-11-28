.class public final Lcom/apollographql/apollo/internal/MultipartReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final afterBoundaryOptions:Lokio/Options;

.field public closed:Z

.field public final crlfDashDashBoundary:Lokio/ByteString;

.field public currentPart:Lcom/apollographql/apollo/internal/MultipartReader$PartSource;

.field public final dashDashBoundary:Lokio/ByteString;

.field public noMoreParts:Z

.field public partCount:I

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/internal/MultipartReader;->source:Lokio/BufferedSource;

    .line 5
    .line 6
    new-instance p1, Lokio/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "--"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lokio/Buffer;->size:J

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/apollographql/apollo/internal/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    .line 26
    .line 27
    new-instance p1, Lokio/Buffer;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "\r\n--"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p1, Lokio/Buffer;->size:J

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/apollographql/apollo/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    .line 47
    .line 48
    sget-object p1, Lokio/Options;->Companion:Lokio/Options$Companion;

    .line 49
    .line 50
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v2, p2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v1, "\r\n"

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, " "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "\t"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {p2, v1, v0, v3, v2}, [Lokio/ByteString;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lokio/Options$Companion;->of([Lokio/ByteString;)Lokio/Options;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/apollographql/apollo/internal/MultipartReader;->afterBoundaryOptions:Lokio/Options;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/apollographql/apollo/internal/MultipartReader;->closed:Z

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
    iput-boolean v0, p0, Lcom/apollographql/apollo/internal/MultipartReader;->closed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/apollographql/apollo/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo/internal/MultipartReader$PartSource;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/apollographql/apollo/internal/MultipartReader;->source:Lokio/BufferedSource;

    .line 13
    .line 14
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final currentPartBytesRemaining(J)J
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/apollographql/apollo/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {v1}, Lokio/ByteString;->getSize$okio()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v2, v0

    .line 8
    iget-object p0, p0, Lcom/apollographql/apollo/internal/MultipartReader;->source:Lokio/BufferedSource;

    .line 9
    .line 10
    invoke-interface {p0, v2, v3}, Lokio/BufferedSource;->require(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x18

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v0 .. v9}, Lokio/internal/-Buffer;->commonIndexOf$default(Lokio/Buffer;Lokio/ByteString;JJIIILjava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-wide v2, p0, Lokio/Buffer;->size:J

    .line 47
    .line 48
    invoke-virtual {v1}, Lokio/ByteString;->getSize$okio()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v0, p0

    .line 53
    sub-long/2addr v2, v0

    .line 54
    const-wide/16 v0, 0x1

    .line 55
    .line 56
    add-long/2addr v2, v0

    .line 57
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_0
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method
