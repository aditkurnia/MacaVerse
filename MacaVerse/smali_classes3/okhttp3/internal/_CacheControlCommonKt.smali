.class public final Lokhttp3/internal/_CacheControlCommonKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0000*\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000b\u001a\u00020\u0000*\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\n\u001a\u0013\u0010\r\u001a\u00020\u0000*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0013\u0010\u000f\u001a\u00020\u000c*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0011\u001a\u00020\u000c*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u001a\u0013\u0010\u0012\u001a\u00020\u000c*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0010\u001a\u0013\u0010\u0013\u001a\u00020\u000c*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0010\u001a\u0013\u0010\u0014\u001a\u00020\u000c*\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0010\u001a\u001b\u0010\u0017\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lokhttp3/CacheControl;",
        "",
        "commonToString",
        "(Lokhttp3/CacheControl;)Ljava/lang/String;",
        "",
        "",
        "commonClampToInt",
        "(J)I",
        "Lokhttp3/CacheControl$Companion;",
        "commonForceNetwork",
        "(Lokhttp3/CacheControl$Companion;)Lokhttp3/CacheControl;",
        "commonForceCache",
        "Lokhttp3/CacheControl$Builder;",
        "commonBuild",
        "(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;",
        "commonNoCache",
        "(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;",
        "commonNoStore",
        "commonOnlyIfCached",
        "commonNoTransform",
        "commonImmutable",
        "Lokhttp3/Headers;",
        "headers",
        "commonParse",
        "(Lokhttp3/CacheControl$Companion;Lokhttp3/Headers;)Lokhttp3/CacheControl;",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final commonBuild(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/CacheControl;

    .line 5
    .line 6
    iget-boolean v1, p0, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lokhttp3/CacheControl$Builder;->noStore:Z

    .line 9
    .line 10
    iget v3, p0, Lokhttp3/CacheControl$Builder;->maxAgeSeconds:I

    .line 11
    .line 12
    iget v8, p0, Lokhttp3/CacheControl$Builder;->maxStaleSeconds:I

    .line 13
    .line 14
    iget v9, p0, Lokhttp3/CacheControl$Builder;->minFreshSeconds:I

    .line 15
    .line 16
    iget-boolean v10, p0, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 17
    .line 18
    iget-boolean v11, p0, Lokhttp3/CacheControl$Builder;->noTransform:Z

    .line 19
    .line 20
    iget-boolean v12, p0, Lokhttp3/CacheControl$Builder;->immutable:Z

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v0 .. v13}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final commonClampToInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final commonForceCache(Lokhttp3/CacheControl$Companion;)Lokhttp3/CacheControl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lokhttp3/CacheControl$Builder;

    .line 5
    .line 6
    invoke-direct {p0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 11
    .line 12
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lokhttp3/CacheControl$Builder;->maxStale-LRDsOJo(J)Lokhttp3/CacheControl$Builder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lokhttp3/internal/_CacheControlCommonKt;->commonBuild(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final commonForceNetwork(Lokhttp3/CacheControl$Companion;)Lokhttp3/CacheControl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lokhttp3/CacheControl$Builder;

    .line 5
    .line 6
    invoke-direct {p0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 11
    .line 12
    invoke-static {p0}, Lokhttp3/internal/_CacheControlCommonKt;->commonBuild(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final commonImmutable(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->immutable:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public static final commonNoCache(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public static final commonNoStore(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noStore:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public static final commonNoTransform(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noTransform:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public static final commonOnlyIfCached(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public static final commonParse(Lokhttp3/CacheControl$Companion;Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, -0x1

    .line 24
    .line 25
    const/16 v17, -0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    :goto_0
    if-ge v6, v1, :cond_16

    .line 34
    .line 35
    invoke-static {v0, v6}, Lokhttp3/internal/_HeadersCommonKt;->commonName(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v21, 0x1

    .line 40
    .line 41
    invoke-static {v0, v6}, Lokhttp3/internal/_HeadersCommonKt;->commonValue(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "Cache-Control"

    .line 46
    .line 47
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    move-object v8, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v5, "Pragma"

    .line 60
    .line 61
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_15

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/4 v2, 0x0

    .line 69
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v2, v5, :cond_15

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    move v3, v2

    .line 80
    :goto_4
    if-ge v3, v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move/from16 v22, v1

    .line 87
    .line 88
    const-string v1, "=,;"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move/from16 v1, v22

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move/from16 v22, v1

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v3, v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/16 v2, 0x2c

    .line 133
    .line 134
    if-eq v1, v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/16 v2, 0x3b

    .line 141
    .line 142
    if-ne v1, v2, :cond_4

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    invoke-static {v4, v3}, Lokhttp3/internal/_UtilCommonKt;->indexOfNonWhitespace(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v1, v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/16 v3, 0x22

    .line 162
    .line 163
    if-ne v2, v3, :cond_5

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-static {v4, v3, v1, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move v3, v1

    .line 184
    :goto_6
    if-ge v3, v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    const-string v2, ",;"

    .line 193
    .line 194
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    move/from16 v2, v23

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :goto_7
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move v2, v3

    .line 223
    goto :goto_9

    .line 224
    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    move v2, v3

    .line 227
    const/4 v1, 0x0

    .line 228
    :goto_9
    const-string v3, "no-cache"

    .line 229
    .line 230
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move/from16 v9, v21

    .line 239
    .line 240
    :goto_a
    move/from16 v1, v22

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_9
    const-string v3, "no-store"

    .line 245
    .line 246
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    move/from16 v10, v21

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_a
    const-string v3, "max-age"

    .line 258
    .line 259
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    const/4 v3, -0x1

    .line 266
    invoke-static {v1, v3}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    :cond_b
    :goto_b
    move-object/from16 v0, p1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    const/4 v3, -0x1

    .line 274
    const-string v5, "s-maxage"

    .line 275
    .line 276
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_d

    .line 281
    .line 282
    invoke-static {v1, v3}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    goto :goto_b

    .line 287
    :cond_d
    const-string v3, "private"

    .line 288
    .line 289
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    move/from16 v13, v21

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    const-string v3, "public"

    .line 301
    .line 302
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    move/from16 v14, v21

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    const-string v3, "must-revalidate"

    .line 314
    .line 315
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    move/from16 v15, v21

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_10
    const-string v3, "max-stale"

    .line 327
    .line 328
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_11

    .line 333
    .line 334
    const v0, 0x7fffffff

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    goto :goto_b

    .line 342
    :cond_11
    const-string v3, "min-fresh"

    .line 343
    .line 344
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    const/4 v3, -0x1

    .line 351
    invoke-static {v1, v3}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    goto :goto_b

    .line 356
    :cond_12
    const/4 v3, -0x1

    .line 357
    const-string v1, "only-if-cached"

    .line 358
    .line 359
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_13

    .line 364
    .line 365
    move-object/from16 v0, p1

    .line 366
    .line 367
    move/from16 v18, v21

    .line 368
    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_13
    const-string v1, "no-transform"

    .line 372
    .line 373
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_14

    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    move/from16 v19, v21

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_14
    const-string v1, "immutable"

    .line 386
    .line 387
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move/from16 v20, v21

    .line 396
    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_15
    move/from16 v22, v1

    .line 400
    .line 401
    const/4 v3, -0x1

    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    move/from16 v1, v22

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_16
    if-nez v7, :cond_17

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_17
    move-object/from16 v21, v8

    .line 416
    .line 417
    :goto_c
    new-instance v8, Lokhttp3/CacheControl;

    .line 418
    .line 419
    invoke-direct/range {v8 .. v21}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v8
.end method

.method public static final commonToString(Lokhttp3/CacheControl;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 5
    .line 6
    iget v1, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 7
    .line 8
    iget v2, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 9
    .line 10
    iget v3, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 11
    .line 12
    iget-object v4, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v4, :cond_d

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v5, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const-string v5, "no-cache, "

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v5, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const-string v5, "no-store, "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v5, ", "

    .line 40
    .line 41
    const/4 v6, -0x1

    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    const-string v7, "max-age="

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eq v2, v6, :cond_3

    .line 56
    .line 57
    const-string v3, "s-maxage="

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-boolean v2, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v2, "private, "

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-boolean v2, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const-string v2, "public, "

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-boolean v2, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const-string v2, "must-revalidate, "

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_6
    if-eq v1, v6, :cond_7

    .line 96
    .line 97
    const-string v2, "max-stale="

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_7
    if-eq v0, v6, :cond_8

    .line 109
    .line 110
    const-string v1, "min-fresh="

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-boolean v0, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    const-string v0, "only-if-cached, "

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_9
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    const-string v0, "no-transform, "

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_a
    iget-boolean v0, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    const-string v0, "immutable, "

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_b
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_c

    .line 153
    .line 154
    const-string p0, ""

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    add-int/lit8 v0, v0, -0x2

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_d
    return-object v4
.end method
