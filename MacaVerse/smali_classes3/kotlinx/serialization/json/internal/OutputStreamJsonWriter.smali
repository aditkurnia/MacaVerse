.class public final Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/json/internal/InternalJsonWriter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0019\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0012\u00a8\u0006,"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;",
        "Lkotlinx/serialization/json/internal/InternalJsonWriter;",
        "Ljava/io/OutputStream;",
        "stream",
        "<init>",
        "(Ljava/io/OutputStream;)V",
        "",
        "currentSize",
        "",
        "string",
        "",
        "appendStringSlowPath",
        "(ILjava/lang/String;)V",
        "oldSize",
        "additional",
        "ensureTotalCapacity",
        "(II)I",
        "flush",
        "()V",
        "bytesCount",
        "ensure",
        "(I)V",
        "byte",
        "write",
        "rest",
        "()I",
        "",
        "count",
        "writeUtf8",
        "([CI)V",
        "codePoint",
        "writeUtf8CodePoint",
        "",
        "value",
        "writeLong",
        "(J)V",
        "",
        "char",
        "writeChar",
        "(C)V",
        "text",
        "(Ljava/lang/String;)V",
        "writeQuoted",
        "release",
        "org.jetbrains.kotlinx:kotlinx-serialization-json"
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
.field public final buffer:[B

.field public charArray:[C

.field public indexInBuffer:I

.field public final stream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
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
    iput-object p1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->stream:Ljava/io/OutputStream;

    .line 8
    .line 9
    sget-object p1, Lkotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/ByteArrayPool;->take()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 16
    .line 17
    sget-object p1, Lkotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/CharArrayPool;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/CharArrayPool;->take()[C

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 24
    .line 25
    return-void
.end method

.method private final appendStringSlowPath(ILjava/lang/String;)V
    .locals 6

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    const/4 v2, 0x1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {p0, p1, v3}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->ensureTotalCapacity(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    array-length v4, v4

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aget-byte v4, v4, v3

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 35
    .line 36
    add-int/lit8 v4, p1, 0x1

    .line 37
    .line 38
    int-to-char v3, v3

    .line 39
    aput-char v3, v2, p1

    .line 40
    .line 41
    :goto_1
    move p1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-ne v4, v2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {p0, p1, v3}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->ensureTotalCapacity(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2, v4, v5, v3, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, p1

    .line 77
    move p1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 80
    .line 81
    const/16 v3, 0x5c

    .line 82
    .line 83
    aput-char v3, v2, p1

    .line 84
    .line 85
    add-int/lit8 v3, p1, 0x1

    .line 86
    .line 87
    int-to-char v4, v4

    .line 88
    aput-char v4, v2, v3

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 94
    .line 95
    add-int/lit8 v4, p1, 0x1

    .line 96
    .line 97
    int-to-char v3, v3

    .line 98
    aput-char v3, v2, p1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-direct {p0, p1, v2}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->ensureTotalCapacity(II)I

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 108
    .line 109
    add-int/lit8 v0, p1, 0x1

    .line 110
    .line 111
    const/16 v1, 0x22

    .line 112
    .line 113
    aput-char v1, p2, p1

    .line 114
    .line 115
    invoke-direct {p0, p2, v0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->writeUtf8([CI)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final ensure(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final ensureTotalCapacity(II)I
    .locals 2
    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    if-gt v1, p2, :cond_1

    .line 6
    .line 7
    mul-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 17
    .line 18
    :cond_1
    return p1
.end method

.method private final flush()V
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->stream:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    iput v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 12
    .line 13
    return-void
.end method

.method private final rest()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method private final write(I)V
    .locals 2

    .line 23
    iget v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    int-to-byte p1, p1

    iget-object p0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method private final writeUtf8([CI)V
    .locals 11

    .line 1
    if-ltz p2, :cond_e

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gt p2, v0, :cond_d

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_c

    .line 9
    .line 10
    aget-char v2, p1, v1

    .line 11
    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    iget-object v4, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    array-length v6, v4

    .line 20
    iget v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-ge v6, v5, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 31
    .line 32
    iput v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 33
    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, v4, v5

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    array-length v2, v4

    .line 40
    sub-int/2addr v2, v6

    .line 41
    add-int/2addr v2, v1

    .line 42
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    if-ge v1, v2, :cond_0

    .line 47
    .line 48
    aget-char v5, p1, v1

    .line 49
    .line 50
    if-ge v5, v3, :cond_0

    .line 51
    .line 52
    iget v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 53
    .line 54
    add-int/lit8 v7, v6, 0x1

    .line 55
    .line 56
    iput v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 57
    .line 58
    int-to-byte v5, v5

    .line 59
    aput-byte v5, v4, v6

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v6, 0x800

    .line 65
    .line 66
    if-ge v2, v6, :cond_4

    .line 67
    .line 68
    array-length v5, v4

    .line 69
    iget v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 70
    .line 71
    sub-int/2addr v5, v6

    .line 72
    const/4 v6, 0x2

    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 76
    .line 77
    .line 78
    :cond_3
    shr-int/lit8 v5, v2, 0x6

    .line 79
    .line 80
    or-int/lit16 v5, v5, 0xc0

    .line 81
    .line 82
    iget v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 83
    .line 84
    add-int/lit8 v8, v7, 0x1

    .line 85
    .line 86
    iput v8, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 87
    .line 88
    int-to-byte v5, v5

    .line 89
    aput-byte v5, v4, v7

    .line 90
    .line 91
    and-int/lit8 v2, v2, 0x3f

    .line 92
    .line 93
    or-int/2addr v2, v3

    .line 94
    add-int/2addr v7, v6

    .line 95
    iput v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 96
    .line 97
    int-to-byte v2, v2

    .line 98
    aput-byte v2, v4, v8

    .line 99
    .line 100
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const v6, 0xd800

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x3f

    .line 107
    .line 108
    if-lt v2, v6, :cond_a

    .line 109
    .line 110
    const v6, 0xdfff

    .line 111
    .line 112
    .line 113
    if-le v2, v6, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    add-int/lit8 v6, v1, 0x1

    .line 117
    .line 118
    if-ge v6, p2, :cond_6

    .line 119
    .line 120
    aget-char v8, p1, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v8, v0

    .line 124
    :goto_3
    const v9, 0xdbff

    .line 125
    .line 126
    .line 127
    if-gt v2, v9, :cond_8

    .line 128
    .line 129
    const v9, 0xdc00

    .line 130
    .line 131
    .line 132
    if-gt v9, v8, :cond_8

    .line 133
    .line 134
    const v9, 0xe000

    .line 135
    .line 136
    .line 137
    if-ge v8, v9, :cond_8

    .line 138
    .line 139
    and-int/lit16 v2, v2, 0x3ff

    .line 140
    .line 141
    shl-int/lit8 v2, v2, 0xa

    .line 142
    .line 143
    and-int/lit16 v5, v8, 0x3ff

    .line 144
    .line 145
    or-int/2addr v2, v5

    .line 146
    const/high16 v5, 0x10000

    .line 147
    .line 148
    add-int/2addr v2, v5

    .line 149
    array-length v5, v4

    .line 150
    iget v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 151
    .line 152
    sub-int/2addr v5, v6

    .line 153
    const/4 v6, 0x4

    .line 154
    if-ge v5, v6, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 157
    .line 158
    .line 159
    :cond_7
    shr-int/lit8 v5, v2, 0x12

    .line 160
    .line 161
    or-int/lit16 v5, v5, 0xf0

    .line 162
    .line 163
    iget v8, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 164
    .line 165
    add-int/lit8 v9, v8, 0x1

    .line 166
    .line 167
    iput v9, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 168
    .line 169
    int-to-byte v5, v5

    .line 170
    aput-byte v5, v4, v8

    .line 171
    .line 172
    shr-int/lit8 v5, v2, 0xc

    .line 173
    .line 174
    and-int/2addr v5, v7

    .line 175
    or-int/2addr v5, v3

    .line 176
    add-int/lit8 v10, v8, 0x2

    .line 177
    .line 178
    iput v10, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 179
    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v4, v9

    .line 182
    .line 183
    shr-int/lit8 v5, v2, 0x6

    .line 184
    .line 185
    and-int/2addr v5, v7

    .line 186
    or-int/2addr v5, v3

    .line 187
    add-int/lit8 v9, v8, 0x3

    .line 188
    .line 189
    iput v9, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 190
    .line 191
    int-to-byte v5, v5

    .line 192
    aput-byte v5, v4, v10

    .line 193
    .line 194
    and-int/2addr v2, v7

    .line 195
    or-int/2addr v2, v3

    .line 196
    add-int/2addr v8, v6

    .line 197
    iput v8, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 198
    .line 199
    int-to-byte v2, v2

    .line 200
    aput-byte v2, v4, v9

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x2

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    array-length v1, v4

    .line 207
    iget v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 208
    .line 209
    sub-int/2addr v1, v2

    .line 210
    if-ge v1, v5, :cond_9

    .line 211
    .line 212
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 216
    .line 217
    add-int/lit8 v2, v1, 0x1

    .line 218
    .line 219
    iput v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 220
    .line 221
    aput-byte v7, v4, v1

    .line 222
    .line 223
    move v1, v6

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    :goto_4
    array-length v5, v4

    .line 227
    iget v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 228
    .line 229
    sub-int/2addr v5, v6

    .line 230
    const/4 v6, 0x3

    .line 231
    if-ge v5, v6, :cond_b

    .line 232
    .line 233
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 234
    .line 235
    .line 236
    :cond_b
    shr-int/lit8 v5, v2, 0xc

    .line 237
    .line 238
    or-int/lit16 v5, v5, 0xe0

    .line 239
    .line 240
    iget v8, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 241
    .line 242
    add-int/lit8 v9, v8, 0x1

    .line 243
    .line 244
    iput v9, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 245
    .line 246
    int-to-byte v5, v5

    .line 247
    aput-byte v5, v4, v8

    .line 248
    .line 249
    shr-int/lit8 v5, v2, 0x6

    .line 250
    .line 251
    and-int/2addr v5, v7

    .line 252
    or-int/2addr v5, v3

    .line 253
    add-int/lit8 v7, v8, 0x2

    .line 254
    .line 255
    iput v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 256
    .line 257
    int-to-byte v5, v5

    .line 258
    aput-byte v5, v4, v9

    .line 259
    .line 260
    and-int/lit8 v2, v2, 0x3f

    .line 261
    .line 262
    or-int/2addr v2, v3

    .line 263
    add-int/2addr v8, v6

    .line 264
    iput v8, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 265
    .line 266
    int-to-byte v2, v2

    .line 267
    aput-byte v2, v4, v7

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_c
    return-void

    .line 272
    :cond_d
    const-string p0, "count > string.length: "

    .line 273
    .line 274
    const-string v0, " > "

    .line 275
    .line 276
    invoke-static {p2, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    array-length p1, p1

    .line 281
    invoke-static {p1, p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    const-string p0, "count < 0"

    .line 286
    .line 287
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private final writeUtf8CodePoint(I)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 3
    .line 4
    const/16 v2, 0x80

    .line 5
    .line 6
    if-ge p1, v2, :cond_1

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    iget v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iput v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 22
    .line 23
    int-to-byte p0, p1

    .line 24
    aput-byte p0, v1, v0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v3, 0x800

    .line 28
    .line 29
    const/16 v4, 0x3f

    .line 30
    .line 31
    if-ge p1, v3, :cond_3

    .line 32
    .line 33
    array-length v0, v1

    .line 34
    iget v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 35
    .line 36
    sub-int/2addr v0, v3

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ge v0, v3, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 41
    .line 42
    .line 43
    :cond_2
    shr-int/lit8 v0, p1, 0x6

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0xc0

    .line 46
    .line 47
    iget v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 48
    .line 49
    add-int/lit8 v6, v5, 0x1

    .line 50
    .line 51
    iput v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    aput-byte v0, v1, v5

    .line 55
    .line 56
    and-int/2addr p1, v4

    .line 57
    or-int/2addr p1, v2

    .line 58
    add-int/2addr v5, v3

    .line 59
    iput v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 60
    .line 61
    int-to-byte p0, p1

    .line 62
    aput-byte p0, v1, v6

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const v3, 0xd800

    .line 66
    .line 67
    .line 68
    if-gt v3, p1, :cond_5

    .line 69
    .line 70
    const v3, 0xe000

    .line 71
    .line 72
    .line 73
    if-ge p1, v3, :cond_5

    .line 74
    .line 75
    array-length p1, v1

    .line 76
    iget v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 77
    .line 78
    sub-int/2addr p1, v2

    .line 79
    if-ge p1, v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget p1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 85
    .line 86
    add-int/lit8 v0, p1, 0x1

    .line 87
    .line 88
    iput v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 89
    .line 90
    aput-byte v4, v1, p1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    const/high16 v0, 0x10000

    .line 94
    .line 95
    if-ge p1, v0, :cond_7

    .line 96
    .line 97
    array-length v0, v1

    .line 98
    iget v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 99
    .line 100
    sub-int/2addr v0, v3

    .line 101
    const/4 v3, 0x3

    .line 102
    if-ge v0, v3, :cond_6

    .line 103
    .line 104
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 105
    .line 106
    .line 107
    :cond_6
    shr-int/lit8 v0, p1, 0xc

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0xe0

    .line 110
    .line 111
    iget v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 112
    .line 113
    add-int/lit8 v6, v5, 0x1

    .line 114
    .line 115
    iput v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 116
    .line 117
    int-to-byte v0, v0

    .line 118
    aput-byte v0, v1, v5

    .line 119
    .line 120
    shr-int/lit8 v0, p1, 0x6

    .line 121
    .line 122
    and-int/2addr v0, v4

    .line 123
    or-int/2addr v0, v2

    .line 124
    add-int/lit8 v7, v5, 0x2

    .line 125
    .line 126
    iput v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 127
    .line 128
    int-to-byte v0, v0

    .line 129
    aput-byte v0, v1, v6

    .line 130
    .line 131
    and-int/2addr p1, v4

    .line 132
    or-int/2addr p1, v2

    .line 133
    add-int/2addr v5, v3

    .line 134
    iput v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 135
    .line 136
    int-to-byte p0, p1

    .line 137
    aput-byte p0, v1, v7

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    const v0, 0x10ffff

    .line 141
    .line 142
    .line 143
    if-gt p1, v0, :cond_9

    .line 144
    .line 145
    array-length v0, v1

    .line 146
    iget v3, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 147
    .line 148
    sub-int/2addr v0, v3

    .line 149
    const/4 v3, 0x4

    .line 150
    if-ge v0, v3, :cond_8

    .line 151
    .line 152
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 153
    .line 154
    .line 155
    :cond_8
    shr-int/lit8 v0, p1, 0x12

    .line 156
    .line 157
    or-int/lit16 v0, v0, 0xf0

    .line 158
    .line 159
    iget v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 160
    .line 161
    add-int/lit8 v6, v5, 0x1

    .line 162
    .line 163
    iput v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 164
    .line 165
    int-to-byte v0, v0

    .line 166
    aput-byte v0, v1, v5

    .line 167
    .line 168
    shr-int/lit8 v0, p1, 0xc

    .line 169
    .line 170
    and-int/2addr v0, v4

    .line 171
    or-int/2addr v0, v2

    .line 172
    add-int/lit8 v7, v5, 0x2

    .line 173
    .line 174
    iput v7, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 175
    .line 176
    int-to-byte v0, v0

    .line 177
    aput-byte v0, v1, v6

    .line 178
    .line 179
    shr-int/lit8 v0, p1, 0x6

    .line 180
    .line 181
    and-int/2addr v0, v4

    .line 182
    or-int/2addr v0, v2

    .line 183
    add-int/lit8 v6, v5, 0x3

    .line 184
    .line 185
    iput v6, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 186
    .line 187
    int-to-byte v0, v0

    .line 188
    aput-byte v0, v1, v7

    .line 189
    .line 190
    and-int/2addr p1, v4

    .line 191
    or-int/2addr p1, v2

    .line 192
    add-int/2addr v5, v3

    .line 193
    iput v5, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->indexInBuffer:I

    .line 194
    .line 195
    int-to-byte p0, p1

    .line 196
    aput-byte p0, v1, v6

    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    new-instance v7, Lkotlinx/serialization/json/JsonEncodingException;

    .line 200
    .line 201
    const-string p0, "Unexpected code point: "

    .line 202
    .line 203
    const-string v0, ". Check your strings for malformed UTF-8 sequences."

    .line 204
    .line 205
    invoke-static {p1, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const/16 v12, 0xe

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-direct/range {v7 .. v13}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    throw v7
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/CharArrayPool;

    .line 5
    .line 6
    iget-object v1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/CharArrayPool;->release([C)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lkotlinx/serialization/json/internal/ByteArrayPool;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->buffer:[B

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/ByteArrayPool;->release([B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->ensureTotalCapacity(II)I

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->writeUtf8([CI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public writeChar(C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->writeUtf8CodePoint(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->ensureTotalCapacity(II)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->charArray:[C

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    aput-char v2, v0, v1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {p1, v1, v3, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    :goto_0
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    aget-char v5, v0, v4

    .line 33
    .line 34
    invoke-static {v5}, Lkotlinx/serialization/json/internal/StringOpsKt;->isCodePointRequiringEscapeSequence(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v4, p1}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->appendStringSlowPath(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    aput-char v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->writeUtf8([CI)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/OutputStreamJsonWriter;->flush()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
