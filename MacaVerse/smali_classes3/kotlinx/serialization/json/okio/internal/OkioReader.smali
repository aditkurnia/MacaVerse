.class public final Lkotlinx/serialization/json/okio/internal/OkioReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/json/internal/InternalJsonReader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlinx/serialization/json/okio/internal/OkioReader;",
        "Lkotlinx/serialization/json/internal/InternalJsonReader;",
        "Lokio/BufferedSource;",
        "source",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "",
        "buffer",
        "",
        "bufferOffset",
        "count",
        "read",
        "([CII)I",
        "org.jetbrains.kotlinx:kotlinx-serialization-json-okio"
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
.field public bufferedChar:C

.field public final cursor:Lokio/Buffer$UnsafeCursor;

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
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
    iput-object p1, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->source:Lokio/BufferedSource;

    .line 8
    .line 9
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 10
    .line 11
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->cursor:Lokio/Buffer$UnsafeCursor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final read([CII)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->bufferedChar:C

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    aput-char v0, p1, p2

    .line 10
    .line 11
    iput-char v1, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->bufferedChar:C

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, p3, :cond_5

    .line 17
    .line 18
    sub-int v2, p3, v0

    .line 19
    .line 20
    iget-object v3, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->source:Lokio/BufferedSource;

    .line 21
    .line 22
    invoke-interface {v3}, Lokio/BufferedSource;->exhausted()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_5

    .line 27
    .line 28
    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->cursor:Lokio/Buffer$UnsafeCursor;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lokio/internal/-Buffer;->commonReadUnsafe(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lokio/Buffer$UnsafeCursor;->next()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, v5, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v7, v5, Lokio/Buffer$UnsafeCursor;->start:I

    .line 50
    .line 51
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v4, v1

    .line 56
    :goto_1
    if-ge v4, v2, :cond_1

    .line 57
    .line 58
    add-int v8, v7, v4

    .line 59
    .line 60
    aget-byte v8, v6, v8

    .line 61
    .line 62
    if-ltz v8, :cond_1

    .line 63
    .line 64
    add-int v9, p2, v0

    .line 65
    .line 66
    add-int/2addr v9, v4

    .line 67
    int-to-char v8, v8

    .line 68
    aput-char v8, p1, v9

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v5}, Lokio/Buffer$UnsafeCursor;->close()V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    int-to-long v5, v4

    .line 79
    invoke-interface {v3, v5, v6}, Lokio/BufferedSource;->skip(J)V

    .line 80
    .line 81
    .line 82
    add-int/2addr v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8CodePoint()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v3, 0xffff

    .line 89
    .line 90
    .line 91
    if-gt v2, v3, :cond_3

    .line 92
    .line 93
    add-int/lit8 v3, v0, 0x1

    .line 94
    .line 95
    add-int/2addr v0, p2

    .line 96
    int-to-char v2, v2

    .line 97
    aput-char v2, p1, v0

    .line 98
    .line 99
    :goto_2
    move v0, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    add-int/lit8 v3, v0, 0x1

    .line 102
    .line 103
    add-int v4, p2, v0

    .line 104
    .line 105
    ushr-int/lit8 v5, v2, 0xa

    .line 106
    .line 107
    const v6, 0xd7c0

    .line 108
    .line 109
    .line 110
    add-int/2addr v5, v6

    .line 111
    int-to-char v5, v5

    .line 112
    aput-char v5, p1, v4

    .line 113
    .line 114
    and-int/lit16 v2, v2, 0x3ff

    .line 115
    .line 116
    const v4, 0xdc00

    .line 117
    .line 118
    .line 119
    add-int/2addr v2, v4

    .line 120
    int-to-char v2, v2

    .line 121
    if-ge v3, p3, :cond_4

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    add-int/2addr v3, p2

    .line 126
    aput-char v2, p1, v3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iput-char v2, p0, Lkotlinx/serialization/json/okio/internal/OkioReader;->bufferedChar:C

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    if-nez v0, :cond_6

    .line 133
    .line 134
    const/4 p0, -0x1

    .line 135
    return p0

    .line 136
    :cond_6
    return v0
.end method
