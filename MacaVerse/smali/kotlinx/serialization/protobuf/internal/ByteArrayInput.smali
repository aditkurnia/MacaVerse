.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u0015\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0002\u00a2\u0006\u0004\u0008#\u0010$R\u0011\u0010&\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0012\u00a8\u0006\'"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "",
        "",
        "array",
        "",
        "endIndex",
        "<init>",
        "([BI)V",
        "bytesCount",
        "",
        "ensureEnoughBytes",
        "(I)V",
        "eof",
        "()V",
        "",
        "readVarint64SlowPath",
        "()J",
        "readVarint32SlowPath",
        "()I",
        "size",
        "slice",
        "(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;",
        "read",
        "readExactNBytes",
        "(I)[B",
        "skipExactNBytes",
        "length",
        "",
        "readString",
        "(I)Ljava/lang/String;",
        "readVarint32",
        "",
        "eofAllowed",
        "readVarint64",
        "(Z)J",
        "readRawVarint",
        "()[B",
        "getAvailableBytes",
        "availableBytes",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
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
.field public final array:[B

.field public final endIndex:I

.field public position:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 8
    .line 9
    iput p2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    array-length p2, p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    return-void
.end method

.method private final ensureEnoughBytes(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unexpected EOF, available "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " bytes, requested: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private final eof()V
    .locals 1

    .line 1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 2
    .line 3
    const-string v0, "Unexpected EOF"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private final readVarint32SlowPath()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/lit8 v3, v2, 0x7f

    .line 12
    .line 13
    shl-int/2addr v3, v0

    .line 14
    or-int/2addr v1, v3

    .line 15
    and-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 24
    .line 25
    const-string v0, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private final readVarint64SlowPath()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    and-int/lit8 v4, v3, 0x7f

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    shl-long/2addr v4, v2

    .line 16
    or-long/2addr v0, v4

    .line 17
    and-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 26
    .line 27
    const-string v0, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public final getAvailableBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 2
    .line 3
    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final read()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 10
    .line 11
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 12
    .line 13
    aget-byte p0, p0, v0

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final readExactNBytes(I)[B
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 7
    .line 8
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    if-ge v2, p1, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    add-int v3, v1, p1

    .line 16
    .line 17
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v4, v0}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 26
    .line 27
    return-object v0
.end method

.method public final readRawVarint()[B
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 2
    .line 3
    :cond_0
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 4
    .line 5
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 12
    .line 13
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 14
    .line 15
    aget-byte v1, v3, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 27
    .line 28
    const-string v0, "Input stream is malformed: Varint too long or unexpected EOF"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final readString(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lkotlin/text/StringsKt;->decodeToString$default(I[BII)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 13
    .line 14
    add-int/2addr v1, p1

    .line 15
    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 16
    .line 17
    return-object v0
.end method

.method public final readVarint32()I
    .locals 6

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 15
    .line 16
    aget-byte v4, v3, v0

    .line 17
    .line 18
    if-ltz v4, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    sub-int/2addr v1, v0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-le v1, v5, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    aget-byte v1, v3, v2

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x7

    .line 32
    .line 33
    xor-int/2addr v1, v4

    .line 34
    if-gez v1, :cond_2

    .line 35
    .line 36
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 37
    .line 38
    xor-int/lit8 p0, v1, -0x80

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint32SlowPath()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final readVarint64(Z)J
    .locals 8

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, -0x1

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 20
    .line 21
    aget-byte v3, v2, p1

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-ltz v7, :cond_2

    .line 29
    .line 30
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 31
    .line 32
    return-wide v3

    .line 33
    :cond_2
    sub-int/2addr v1, p1

    .line 34
    const/4 v7, 0x1

    .line 35
    if-le v1, v7, :cond_3

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    aget-byte v0, v2, v0

    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    const/4 v2, 0x7

    .line 43
    shl-long/2addr v0, v2

    .line 44
    xor-long/2addr v0, v3

    .line 45
    cmp-long v2, v0, v5

    .line 46
    .line 47
    if-gez v2, :cond_3

    .line 48
    .line 49
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 50
    .line 51
    const-wide/16 p0, -0x80

    .line 52
    .line 53
    xor-long/2addr p0, v0

    .line 54
    return-wide p0

    .line 55
    :cond_3
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64SlowPath()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method public final skipExactNBytes(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 8
    .line 9
    return-void
.end method

.method public final slice(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    .line 5
    .line 6
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 7
    .line 8
    add-int/2addr v1, p1

    .line 9
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 15
    .line 16
    iput v1, v0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 17
    .line 18
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    .line 22
    .line 23
    return-object v0
.end method
