.class final Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static incompleteStateFor(II)I
    .locals 1

    .line 56
    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static incompleteStateFor(II[B)I
    .locals 5

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    aget-byte v0, p2, v0

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v3, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p1, v4, :cond_2

    .line 16
    .line 17
    aget-byte p1, p2, p0

    .line 18
    .line 19
    add-int/2addr p0, v3

    .line 20
    aget-byte p0, p2, p0

    .line 21
    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    const/16 p2, -0x41

    .line 25
    .line 26
    if-gt p1, p2, :cond_1

    .line 27
    .line 28
    if-le p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    xor-int/2addr p1, v0

    .line 34
    shl-int/lit8 p0, p0, 0x10

    .line 35
    .line 36
    xor-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    aget-byte p0, p2, p0

    .line 46
    .line 47
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->incompleteStateFor(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    if-le v0, v2, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    return v0
.end method

.method public static isValidUtf8([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 11
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->isValidUtf8([BII)Z

    move-result p0

    return p0
.end method

.method public static isValidUtf8([BII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->partialIsValidUtf8([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static partialIsValidUtf8(I[BII)I
    .locals 6

    .line 1
    if-eqz p0, :cond_f

    .line 2
    .line 3
    if-lt p2, p3, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    int-to-byte v0, p0

    .line 7
    const/16 v1, -0x20

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/16 v3, -0x41

    .line 11
    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    const/16 p0, -0x3e

    .line 15
    .line 16
    if-lt v0, p0, :cond_e

    .line 17
    .line 18
    add-int/lit8 p0, p2, 0x1

    .line 19
    .line 20
    aget-byte p2, p1, p2

    .line 21
    .line 22
    if-le p2, v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    move p2, p0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_2
    const/16 v4, -0x10

    .line 30
    .line 31
    if-ge v0, v4, :cond_7

    .line 32
    .line 33
    shr-int/lit8 p0, p0, 0x8

    .line 34
    .line 35
    not-int p0, p0

    .line 36
    int-to-byte p0, p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    add-int/lit8 p0, p2, 0x1

    .line 40
    .line 41
    aget-byte p2, p1, p2

    .line 42
    .line 43
    if-lt p0, p3, :cond_3

    .line 44
    .line 45
    invoke-static {v0, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->incompleteStateFor(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    move v5, p2

    .line 51
    move p2, p0

    .line 52
    move p0, v5

    .line 53
    :cond_4
    if-gt p0, v3, :cond_e

    .line 54
    .line 55
    const/16 v4, -0x60

    .line 56
    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    if-lt p0, v4, :cond_e

    .line 60
    .line 61
    :cond_5
    const/16 v1, -0x13

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    if-ge p0, v4, :cond_e

    .line 66
    .line 67
    :cond_6
    add-int/lit8 p0, p2, 0x1

    .line 68
    .line 69
    aget-byte p2, p1, p2

    .line 70
    .line 71
    if-le p2, v3, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    shr-int/lit8 v1, p0, 0x8

    .line 75
    .line 76
    not-int v1, v1

    .line 77
    int-to-byte v1, v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    add-int/lit8 p0, p2, 0x1

    .line 81
    .line 82
    aget-byte v1, p1, p2

    .line 83
    .line 84
    if-lt p0, p3, :cond_8

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->incompleteStateFor(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_8
    const/4 p2, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_9
    shr-int/lit8 p0, p0, 0x10

    .line 94
    .line 95
    int-to-byte p0, p0

    .line 96
    move v5, p2

    .line 97
    move p2, p0

    .line 98
    move p0, v5

    .line 99
    :goto_0
    if-nez p2, :cond_d

    .line 100
    .line 101
    add-int/lit8 p2, p0, 0x1

    .line 102
    .line 103
    aget-byte p0, p1, p0

    .line 104
    .line 105
    if-lt p2, p3, :cond_c

    .line 106
    .line 107
    const/16 p1, -0xc

    .line 108
    .line 109
    if-gt v0, p1, :cond_b

    .line 110
    .line 111
    if-gt v1, v3, :cond_b

    .line 112
    .line 113
    if-le p0, v3, :cond_a

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    shl-int/lit8 p1, v1, 0x8

    .line 117
    .line 118
    xor-int/2addr p1, v0

    .line 119
    shl-int/lit8 p0, p0, 0x10

    .line 120
    .line 121
    xor-int/2addr p0, p1

    .line 122
    return p0

    .line 123
    :cond_b
    :goto_1
    return v2

    .line 124
    :cond_c
    move v5, p2

    .line 125
    move p2, p0

    .line 126
    move p0, v5

    .line 127
    :cond_d
    if-gt v1, v3, :cond_e

    .line 128
    .line 129
    shl-int/lit8 v0, v0, 0x1c

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x70

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    shr-int/lit8 v0, v1, 0x1e

    .line 135
    .line 136
    if-nez v0, :cond_e

    .line 137
    .line 138
    if-gt p2, v3, :cond_e

    .line 139
    .line 140
    add-int/lit8 p2, p0, 0x1

    .line 141
    .line 142
    aget-byte p0, p1, p0

    .line 143
    .line 144
    if-le p0, v3, :cond_f

    .line 145
    .line 146
    :cond_e
    :goto_2
    return v2

    .line 147
    :cond_f
    :goto_3
    invoke-static {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->partialIsValidUtf8([BII)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0
.end method

.method public static partialIsValidUtf8([BII)I
    .locals 7

    :goto_0
    if-ge p1, p2, :cond_0

    .line 152
    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    return v0

    :cond_1
    :goto_1
    if-lt p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 153
    aget-byte v2, p0, p1

    if-gez v2, :cond_b

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_4

    if-lt v1, p2, :cond_3

    return v2

    :cond_3
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_a

    add-int/lit8 p1, p1, 0x2

    .line 154
    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v5, -0x10

    if-ge v2, v5, :cond_8

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_5

    .line 155
    invoke-static {v1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->incompleteStateFor(II[B)I

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v5, p1, 0x2

    .line 156
    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    const/16 v6, -0x60

    if-ne v2, v3, :cond_6

    if-lt v1, v6, :cond_a

    :cond_6
    const/16 v3, -0x13

    if-ne v2, v3, :cond_7

    if-ge v1, v6, :cond_a

    :cond_7
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v5

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_9

    .line 157
    invoke-static {v1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->incompleteStateFor(II[B)I

    move-result p0

    return p0

    :cond_9
    add-int/lit8 v3, p1, 0x2

    .line 158
    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_a

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_a

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    :cond_a
    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_b
    move p1, v1

    goto :goto_1
.end method
