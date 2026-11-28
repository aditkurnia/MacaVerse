.class public final Lokhttp3/internal/idn/Punycode;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0005R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lokhttp3/internal/idn/Punycode;",
        "",
        "",
        "string",
        "encode",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "decode",
        "Lokio/ByteString;",
        "PREFIX",
        "Lokio/ByteString;",
        "getPREFIX",
        "()Lokio/ByteString;",
        "PREFIX_STRING",
        "Ljava/lang/String;",
        "getPREFIX_STRING",
        "()Ljava/lang/String;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/internal/idn/Punycode;

.field public static final PREFIX:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/idn/Punycode;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/idn/Punycode;->INSTANCE:Lokhttp3/internal/idn/Punycode;

    .line 7
    .line 8
    const-string v0, "xn--"

    .line 9
    .line 10
    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 17
    .line 18
    return-void
.end method

.method public static adapt(IZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    div-int/lit16 p0, p0, 0x2bc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    :goto_0
    div-int p1, p0, p2

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_1
    const/16 p2, 0x1c7

    .line 13
    .line 14
    if-le p1, p2, :cond_1

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x23

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x24

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    mul-int/lit8 p2, p1, 0x24

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x26

    .line 24
    .line 25
    div-int/2addr p2, p1

    .line 26
    add-int/2addr p2, p0

    .line 27
    return p2
.end method

.method public static getPunycodeDigit(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x61

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x24

    .line 9
    .line 10
    if-ge p0, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x16

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const-string v0, "unexpected digit: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Lokio/Buffer;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v1, :cond_18

    .line 17
    .line 18
    const/16 v5, 0x2e

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    invoke-static {v0, v5, v4, v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, -0x1

    .line 26
    if-ne v7, v8, :cond_0

    .line 27
    .line 28
    move v7, v1

    .line 29
    :cond_0
    const-string v8, "xn--"

    .line 30
    .line 31
    invoke-static {v0, v4, v8, v6}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v0, v4, v7}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x2d

    .line 50
    .line 51
    invoke-static {v0, v9, v7, v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x3a

    .line 56
    .line 57
    const/16 v11, 0x30

    .line 58
    .line 59
    const/16 v12, 0x5b

    .line 60
    .line 61
    const/16 v13, 0x7b

    .line 62
    .line 63
    const/16 v14, 0x41

    .line 64
    .line 65
    const/16 v15, 0x61

    .line 66
    .line 67
    if-lt v6, v4, :cond_6

    .line 68
    .line 69
    :goto_1
    if-ge v4, v6, :cond_5

    .line 70
    .line 71
    add-int/lit8 v16, v4, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-gt v15, v4, :cond_2

    .line 78
    .line 79
    if-ge v4, v13, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-gt v14, v4, :cond_3

    .line 83
    .line 84
    if-ge v4, v12, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-gt v11, v4, :cond_4

    .line 88
    .line 89
    if-ge v4, v10, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-ne v4, v9, :cond_14

    .line 93
    .line 94
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move/from16 v4, v16

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    :cond_6
    const/16 v6, 0x80

    .line 107
    .line 108
    const/16 v9, 0x48

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    :goto_3
    if-ge v4, v7, :cond_16

    .line 113
    .line 114
    const/16 v3, 0x24

    .line 115
    .line 116
    const v5, 0x7fffffff

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v10, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 128
    .line 129
    move/from16 v17, v5

    .line 130
    .line 131
    iget v5, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 132
    .line 133
    iget v3, v3, Lkotlin/ranges/IntProgression;->step:I

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    if-lez v3, :cond_7

    .line 138
    .line 139
    if-le v10, v5, :cond_8

    .line 140
    .line 141
    :cond_7
    if-gez v3, :cond_11

    .line 142
    .line 143
    if-gt v5, v10, :cond_11

    .line 144
    .line 145
    :cond_8
    move/from16 v19, v16

    .line 146
    .line 147
    move/from16 v20, v18

    .line 148
    .line 149
    :goto_4
    if-ne v4, v7, :cond_9

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_9
    add-int/lit8 v21, v4, 0x1

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-gt v15, v4, :cond_a

    .line 160
    .line 161
    if-ge v4, v13, :cond_a

    .line 162
    .line 163
    add-int/lit8 v4, v4, -0x61

    .line 164
    .line 165
    :goto_5
    move/from16 v11, v20

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    if-gt v14, v4, :cond_b

    .line 169
    .line 170
    if-ge v4, v12, :cond_b

    .line 171
    .line 172
    add-int/lit8 v4, v4, -0x41

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    if-gt v11, v4, :cond_14

    .line 176
    .line 177
    const/16 v11, 0x3a

    .line 178
    .line 179
    if-ge v4, v11, :cond_14

    .line 180
    .line 181
    add-int/lit8 v4, v4, -0x16

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    mul-int v20, v4, v11

    .line 185
    .line 186
    sub-int v12, v17, v20

    .line 187
    .line 188
    move/from16 v13, v19

    .line 189
    .line 190
    if-le v13, v12, :cond_c

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_c
    add-int v19, v13, v20

    .line 194
    .line 195
    if-gt v10, v9, :cond_d

    .line 196
    .line 197
    move/from16 v12, v18

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    add-int/lit8 v12, v9, 0x1a

    .line 201
    .line 202
    if-lt v10, v12, :cond_e

    .line 203
    .line 204
    const/16 v12, 0x1a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    sub-int v12, v10, v9

    .line 208
    .line 209
    :goto_7
    if-lt v4, v12, :cond_10

    .line 210
    .line 211
    rsub-int/lit8 v4, v12, 0x24

    .line 212
    .line 213
    div-int v12, v17, v4

    .line 214
    .line 215
    if-le v11, v12, :cond_f

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_f
    mul-int v20, v11, v4

    .line 219
    .line 220
    if-eq v10, v5, :cond_10

    .line 221
    .line 222
    add-int/2addr v10, v3

    .line 223
    move/from16 v4, v21

    .line 224
    .line 225
    const/16 v11, 0x30

    .line 226
    .line 227
    const/16 v12, 0x5b

    .line 228
    .line 229
    const/16 v13, 0x7b

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_10
    move/from16 v4, v21

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_11
    move/from16 v19, v16

    .line 236
    .line 237
    :goto_8
    sub-int v3, v19, v16

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    if-nez v16, :cond_12

    .line 246
    .line 247
    move/from16 v9, v18

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_12
    const/4 v9, 0x0

    .line 251
    :goto_9
    invoke-static {v3, v9, v5}, Lokhttp3/internal/idn/Punycode;->adapt(IZI)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    div-int v3, v19, v3

    .line 262
    .line 263
    sub-int v5, v17, v3

    .line 264
    .line 265
    if-le v6, v5, :cond_13

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_13
    add-int/2addr v6, v3

    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    rem-int v3, v19, v3

    .line 276
    .line 277
    const v5, 0x10ffff

    .line 278
    .line 279
    .line 280
    if-le v6, v5, :cond_15

    .line 281
    .line 282
    :cond_14
    :goto_a
    const/4 v0, 0x0

    .line 283
    return-object v0

    .line 284
    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v8, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v16, v3, 0x1

    .line 292
    .line 293
    const/16 v5, 0x2e

    .line 294
    .line 295
    const/16 v10, 0x3a

    .line 296
    .line 297
    const/16 v11, 0x30

    .line 298
    .line 299
    const/16 v12, 0x5b

    .line 300
    .line 301
    const/16 v13, 0x7b

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_17

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v2, v4}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_17
    :goto_c
    if-ge v7, v1, :cond_18

    .line 330
    .line 331
    const/16 v3, 0x2e

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 334
    .line 335
    .line 336
    add-int/lit8 v4, v7, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_18
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Lokio/Buffer;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v1, :cond_1e

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/16 v6, 0x2e

    .line 20
    .line 21
    invoke-static {v0, v6, v4, v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v7, -0x1

    .line 26
    if-ne v5, v7, :cond_0

    .line 27
    .line 28
    move v5, v1

    .line 29
    :cond_0
    move v7, v4

    .line 30
    :goto_1
    if-ge v7, v5, :cond_1c

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/16 v9, 0x80

    .line 37
    .line 38
    if-lt v8, v9, :cond_1b

    .line 39
    .line 40
    sget-object v7, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 41
    .line 42
    invoke-virtual {v2, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_2
    const/4 v8, 0x1

    .line 51
    if-ge v4, v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v10}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    add-int/lit8 v11, v4, 0x1

    .line 64
    .line 65
    if-ge v11, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const/4 v12, 0x0

    .line 73
    :goto_3
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-nez v13, :cond_3

    .line 78
    .line 79
    invoke-static {v12}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_2

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    and-int/lit16 v4, v10, 0x3ff

    .line 87
    .line 88
    shl-int/lit8 v4, v4, 0xa

    .line 89
    .line 90
    and-int/lit16 v10, v12, 0x3ff

    .line 91
    .line 92
    or-int/2addr v4, v10

    .line 93
    const/high16 v10, 0x10000

    .line 94
    .line 95
    add-int/2addr v10, v4

    .line 96
    move v4, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    :goto_4
    const/16 v10, 0x3f

    .line 99
    .line 100
    :cond_4
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/2addr v4, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v10, 0x0

    .line 114
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-ge v11, v9, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2, v11}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    if-lez v10, :cond_8

    .line 139
    .line 140
    const/16 v4, 0x2d

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 143
    .line 144
    .line 145
    :cond_8
    const/16 v4, 0x48

    .line 146
    .line 147
    move v11, v10

    .line 148
    const/4 v12, 0x0

    .line 149
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-ge v11, v13, :cond_1d

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_1a

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    const v3, 0x7fffffff

    .line 174
    .line 175
    .line 176
    if-nez v16, :cond_9

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_9
    move-object/from16 v16, v14

    .line 182
    .line 183
    check-cast v16, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-lt v8, v9, :cond_a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    move v8, v3

    .line 193
    :cond_b
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    move-object/from16 v17, v16

    .line 198
    .line 199
    check-cast v17, Ljava/lang/Number;

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-lt v15, v9, :cond_c

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_c
    move v15, v3

    .line 211
    :goto_9
    if-le v8, v15, :cond_d

    .line 212
    .line 213
    move v8, v15

    .line 214
    move-object/from16 v14, v16

    .line 215
    .line 216
    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-nez v15, :cond_b

    .line 221
    .line 222
    :goto_a
    check-cast v14, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    sub-int v9, v8, v9

    .line 229
    .line 230
    add-int/lit8 v13, v11, 0x1

    .line 231
    .line 232
    mul-int/2addr v13, v9

    .line 233
    sub-int v9, v3, v13

    .line 234
    .line 235
    if-le v12, v9, :cond_e

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_e
    add-int/2addr v12, v13

    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    :cond_f
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_19

    .line 248
    .line 249
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-ge v13, v8, :cond_11

    .line 260
    .line 261
    if-ne v12, v3, :cond_10

    .line 262
    .line 263
    :goto_c
    return-object v18

    .line 264
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    if-ne v13, v8, :cond_f

    .line 268
    .line 269
    const/16 v13, 0x24

    .line 270
    .line 271
    invoke-static {v13, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    iget v14, v13, Lkotlin/ranges/IntProgression;->first:I

    .line 280
    .line 281
    iget v15, v13, Lkotlin/ranges/IntProgression;->last:I

    .line 282
    .line 283
    iget v13, v13, Lkotlin/ranges/IntProgression;->step:I

    .line 284
    .line 285
    if-lez v13, :cond_12

    .line 286
    .line 287
    if-le v14, v15, :cond_13

    .line 288
    .line 289
    :cond_12
    if-gez v13, :cond_16

    .line 290
    .line 291
    if-gt v15, v14, :cond_16

    .line 292
    .line 293
    :cond_13
    move v3, v12

    .line 294
    :goto_d
    if-gt v14, v4, :cond_14

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_e

    .line 298
    :cond_14
    add-int/lit8 v6, v4, 0x1a

    .line 299
    .line 300
    if-lt v14, v6, :cond_15

    .line 301
    .line 302
    const/16 v6, 0x1a

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_15
    sub-int v6, v14, v4

    .line 306
    .line 307
    :goto_e
    if-lt v3, v6, :cond_17

    .line 308
    .line 309
    sub-int/2addr v3, v6

    .line 310
    rsub-int/lit8 v19, v6, 0x24

    .line 311
    .line 312
    rem-int v20, v3, v19

    .line 313
    .line 314
    add-int v20, v20, v6

    .line 315
    .line 316
    invoke-static/range {v20 .. v20}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v2, v6}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 321
    .line 322
    .line 323
    div-int v3, v3, v19

    .line 324
    .line 325
    if-eq v14, v15, :cond_17

    .line 326
    .line 327
    add-int/2addr v14, v13

    .line 328
    const/16 v6, 0x2e

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_16
    move v3, v12

    .line 332
    :cond_17
    invoke-static {v3}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 337
    .line 338
    .line 339
    add-int/lit8 v3, v11, 0x1

    .line 340
    .line 341
    if-ne v11, v10, :cond_18

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    goto :goto_f

    .line 345
    :cond_18
    const/4 v4, 0x0

    .line 346
    :goto_f
    invoke-static {v12, v4, v3}, Lokhttp3/internal/idn/Punycode;->adapt(IZI)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    move v11, v3

    .line 351
    const v3, 0x7fffffff

    .line 352
    .line 353
    .line 354
    const/16 v6, 0x2e

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    goto :goto_b

    .line 358
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 359
    .line 360
    add-int/lit8 v9, v8, 0x1

    .line 361
    .line 362
    const/16 v6, 0x2e

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_1a
    const/16 v18, 0x0

    .line 368
    .line 369
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 370
    .line 371
    .line 372
    return-object v18

    .line 373
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    const/16 v6, 0x2e

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_1c
    invoke-virtual {v2, v0, v4, v5}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 380
    .line 381
    .line 382
    :cond_1d
    if-ge v5, v1, :cond_1e

    .line 383
    .line 384
    const/16 v3, 0x2e

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 387
    .line 388
    .line 389
    add-int/lit8 v4, v5, 0x1

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_1e
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public final getPREFIX()Lokio/ByteString;
    .locals 0

    .line 1
    sget-object p0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPREFIX_STRING()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "xn--"

    .line 2
    .line 3
    return-object p0
.end method
