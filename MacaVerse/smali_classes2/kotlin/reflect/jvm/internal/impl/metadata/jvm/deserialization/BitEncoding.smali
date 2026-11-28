.class public final Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/BitEncoding;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "kotlin.jvm.serialization.use8to7"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "true"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static decodeBytes([Ljava/lang/String;)[B
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    if-lez v3, :cond_1

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, [Ljava/lang/String;

    .line 30
    .line 31
    aget-object v0, p0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p0, v2

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/UtfEncodingKt;->stringsToBytes([Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const v4, 0xffff

    .line 45
    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Ljava/lang/String;

    .line 54
    .line 55
    aget-object v3, p0, v2

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, p0, v2

    .line 62
    .line 63
    :cond_1
    array-length v3, p0

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_0
    if-ge v4, v3, :cond_2

    .line 67
    .line 68
    aget-object v6, p0, v4

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    add-int/2addr v5, v6

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-array v3, v5, [B

    .line 79
    .line 80
    array-length v4, p0

    .line 81
    move v6, v2

    .line 82
    move v7, v6

    .line 83
    :goto_1
    if-ge v6, v4, :cond_4

    .line 84
    .line 85
    aget-object v8, p0, v6

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move v10, v2

    .line 92
    :goto_2
    if-ge v10, v9, :cond_3

    .line 93
    .line 94
    add-int/lit8 v11, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    int-to-byte v12, v12

    .line 101
    aput-byte v12, v3, v7

    .line 102
    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    move v7, v11

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move p0, v2

    .line 111
    :goto_3
    if-ge p0, v5, :cond_5

    .line 112
    .line 113
    aget-byte v4, v3, p0

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x7f

    .line 116
    .line 117
    and-int/lit8 v4, v4, 0x7f

    .line 118
    .line 119
    int-to-byte v4, v4

    .line 120
    aput-byte v4, v3, p0

    .line 121
    .line 122
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    mul-int/2addr v5, v0

    .line 126
    div-int/lit8 v5, v5, 0x8

    .line 127
    .line 128
    new-array p0, v5, [B

    .line 129
    .line 130
    move v0, v2

    .line 131
    move v4, v0

    .line 132
    move v6, v4

    .line 133
    :goto_4
    if-ge v0, v5, :cond_7

    .line 134
    .line 135
    aget-byte v7, v3, v4

    .line 136
    .line 137
    and-int/lit16 v7, v7, 0xff

    .line 138
    .line 139
    ushr-int/2addr v7, v6

    .line 140
    add-int/lit8 v8, v4, 0x1

    .line 141
    .line 142
    aget-byte v9, v3, v8

    .line 143
    .line 144
    add-int/lit8 v10, v6, 0x1

    .line 145
    .line 146
    shl-int v11, v1, v10

    .line 147
    .line 148
    sub-int/2addr v11, v1

    .line 149
    and-int/2addr v9, v11

    .line 150
    rsub-int/lit8 v11, v6, 0x7

    .line 151
    .line 152
    shl-int/2addr v9, v11

    .line 153
    add-int/2addr v7, v9

    .line 154
    int-to-byte v7, v7

    .line 155
    aput-byte v7, p0, v0

    .line 156
    .line 157
    const/4 v7, 0x6

    .line 158
    if-ne v6, v7, :cond_6

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x2

    .line 161
    .line 162
    move v6, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move v4, v8

    .line 165
    move v6, v10

    .line 166
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    return-object p0

    .line 170
    :cond_8
    const/4 p0, 0x3

    .line 171
    new-array p0, p0, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v3, "data"

    .line 174
    .line 175
    aput-object v3, p0, v2

    .line 176
    .line 177
    const-string v2, "kotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/BitEncoding"

    .line 178
    .line 179
    aput-object v2, p0, v1

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    packed-switch v0, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    const-string v0, "encodeBytes"

    .line 186
    .line 187
    aput-object v0, p0, v1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :pswitch_0
    const-string v0, "decode7to8"

    .line 191
    .line 192
    aput-object v0, p0, v1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :pswitch_1
    const-string v0, "combineStringArrayIntoBytes"

    .line 196
    .line 197
    aput-object v0, p0, v1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :pswitch_2
    const-string v0, "dropMarker"

    .line 201
    .line 202
    aput-object v0, p0, v1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :pswitch_3
    const-string v0, "decodeBytes"

    .line 206
    .line 207
    aput-object v0, p0, v1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :pswitch_4
    const-string/jumbo v0, "splitBytesToStringArray"

    .line 211
    .line 212
    .line 213
    aput-object v0, p0, v1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :pswitch_5
    const-string v0, "addModuloByte"

    .line 217
    .line 218
    aput-object v0, p0, v1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :pswitch_6
    const-string v0, "encode8to7"

    .line 222
    .line 223
    aput-object v0, p0, v1

    .line 224
    .line 225
    :goto_6
    :pswitch_7
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 226
    .line 227
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
