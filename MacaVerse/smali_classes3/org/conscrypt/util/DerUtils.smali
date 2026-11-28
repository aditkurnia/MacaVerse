.class public final Lorg/conscrypt/util/DerUtils;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final TAG_CONTEXT_EXPLICIT_0:I = 0xa0

.field private static final TAG_INTEGER:I = 0x2

.field private static final TAG_OCTET_STRING:I = 0x4

.field private static final TAG_OID:I = 0x6

.field private static final TAG_RELATIVE_OID:I = 0xd

.field private static final TAG_SEQUENCE:I = 0x30

.field private static final TAG_SET:I = 0x31


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static formatRelativeOid([B)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBase128SubIdentifier(Ljava/nio/ByteBuffer;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 46
    .line 47
    const-string v0, "Empty RELATIVE-OID bytes"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static readBase128SubIdentifier(Ljava/nio/ByteBuffer;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-eqz v5, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x80

    .line 22
    .line 23
    if-eq v5, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 27
    .line 28
    const-string v0, "Non-minimal base-128 OID component"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_1
    const-wide/high16 v6, 0x7f00000000000000L    # 5.4861240687936887E303

    .line 35
    .line 36
    and-long/2addr v6, v3

    .line 37
    cmp-long v2, v6, v0

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    shl-long v2, v3, v2

    .line 43
    .line 44
    and-int/lit8 v4, v5, 0x7f

    .line 45
    .line 46
    int-to-long v6, v4

    .line 47
    or-long v3, v2, v6

    .line 48
    .line 49
    and-int/lit16 v2, v5, 0x80

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    return-wide v3

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 57
    .line 58
    const-string v0, "OID component exceeds 63 bits"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 65
    .line 66
    const-string v0, "Truncated base-128 OID component"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static readBigInteger(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->remainingBytesToArray(Ljava/nio/ByteBuffer;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-byte v0, p0, v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    aget-byte v2, p0, v1

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    aget-byte v0, p0, v1

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 42
    .line 43
    const-string v0, "Non-minimal DER INTEGER encoding"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 56
    .line 57
    const-string v0, "Empty DER INTEGER"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const-string v0, "Wrong DER tag, expected "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readTag(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readLength(Ljava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p1

    .line 29
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance v3, Lorg/conscrypt/util/SerializationException;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", got "

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v3, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3
    :try_end_1
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :goto_0
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public static readElement(Ljava/nio/ByteBuffer;I)[B
    .locals 5

    .line 1
    const-string v0, "Wrong DER tag, expected "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readTag(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readLength(Ljava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p1

    .line 23
    new-array p1, v0, [B

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance v3, Lorg/conscrypt/util/SerializationException;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", got "

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v3, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v3
    :try_end_1
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    :goto_0
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private static readLength(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readShortFormLength(Ljava/nio/ByteBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readLongFormLength(Ljava/nio/ByteBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 30
    .line 31
    const-string v0, "Unexpected end of DER encoding"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private static readLongFormLength(Ljava/nio/ByteBuffer;I)I
    .locals 3

    .line 1
    and-int/lit8 p1, p1, 0x7f

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt v0, p1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x80

    .line 33
    .line 34
    if-lt v1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sub-int/2addr p1, v0

    .line 38
    mul-int/lit8 p1, p1, 0x8

    .line 39
    .line 40
    shl-int p1, v0, p1

    .line 41
    .line 42
    if-lt v1, p1, :cond_2

    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lt p0, v1, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 54
    .line 55
    const-string p1, "DER element length exceeds data bounds"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 62
    .line 63
    const-string p1, "Non-minimal DER length encoding"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 70
    .line 71
    const-string p1, "Invalid DER length encoding"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static readOctetString(Ljava/nio/ByteBuffer;)[B
    .locals 1

    const/4 v0, 0x4

    .line 34
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->remainingBytesToArray(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    return-object p0
.end method

.method public static readOctetString([B)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readOctetString(Ljava/nio/ByteBuffer;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 19
    .line 20
    const-string v0, "Trailing data after DER OCTET STRING"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 27
    .line 28
    const-string v0, "Input is null"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static readOid(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBase128SubIdentifier(Ljava/nio/ByteBuffer;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x28

    .line 11
    .line 12
    div-long v4, v0, v2

    .line 13
    .line 14
    const-wide/16 v6, 0x2

    .line 15
    .line 16
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    mul-long/2addr v2, v4

    .line 21
    sub-long/2addr v0, v2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2e

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBase128SubIdentifier(Ljava/nio/ByteBuffer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static readOptionalElement(Ljava/nio/ByteBuffer;I)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p1}, Lorg/conscrypt/util/DerUtils;->readElement(Ljava/nio/ByteBuffer;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method

.method public static readRelativeOidBytes(Ljava/nio/ByteBuffer;)[B
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBase128SubIdentifier(Ljava/nio/ByteBuffer;)J

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->remainingBytesToArray(Ljava/nio/ByteBuffer;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static readSequence(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static readSequenceElement(Ljava/nio/ByteBuffer;)[B
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readElement(Ljava/nio/ByteBuffer;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static readSet(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static readShortFormLength(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 9
    .line 10
    const-string p1, "DER element length exceeds data bounds"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private static readTag(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/lit8 v0, p0, 0x1f

    .line 16
    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 23
    .line 24
    const-string v0, "High tag number form not supported"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Lorg/conscrypt/util/SerializationException;

    .line 31
    .line 32
    const-string v0, "Unexpected end of DER encoding"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lorg/conscrypt/util/SerializationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private static remainingBytesToArray(Ljava/nio/ByteBuffer;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static skipElement(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/conscrypt/util/DerUtils;->readContent(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static skipInteger(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->skipElement(Ljava/nio/ByteBuffer;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static skipSequence(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/conscrypt/util/DerUtils;->skipElement(Ljava/nio/ByteBuffer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
