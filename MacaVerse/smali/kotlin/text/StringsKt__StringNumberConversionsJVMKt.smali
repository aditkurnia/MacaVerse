.class Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;
.super Lkotlin/text/StringsKt__StringBuilderKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001d\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u001a\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "",
        "toFloatOrNull",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "",
        "toDoubleOrNull",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "Ljava/math/BigInteger;",
        "toBigIntegerOrNull",
        "(Ljava/lang/String;)Ljava/math/BigInteger;",
        "",
        "radix",
        "(Ljava/lang/String;I)Ljava/math/BigInteger;",
        "Ljava/math/BigDecimal;",
        "toBigDecimalOrNull",
        "(Ljava/lang/String;)Ljava/math/BigDecimal;",
        "Ljava/math/MathContext;",
        "mathContext",
        "(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final isValidBigDecimal$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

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
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x2b

    .line 15
    .line 16
    const/16 v3, 0x2d

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v0, v4

    .line 31
    :goto_1
    move v5, v0

    .line 32
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v5, v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v5, v6, :cond_4

    .line 56
    .line 57
    sub-int/2addr v5, v0

    .line 58
    if-lez v5, :cond_e

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v7, 0x2e

    .line 67
    .line 68
    if-ne v6, v7, :cond_6

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v5, v6, :cond_5

    .line 77
    .line 78
    sub-int/2addr v5, v0

    .line 79
    if-le v5, v4, :cond_e

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v5, v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v5, v0, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v6, 0x65

    .line 113
    .line 114
    if-eq v0, v6, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v6, 0x45

    .line 121
    .line 122
    if-eq v0, v6, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    add-int/lit8 v0, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v0, v6, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eq v6, v2, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ne v2, v3, :cond_b

    .line 145
    .line 146
    :cond_a
    add-int/lit8 v0, v5, 0x2

    .line 147
    .line 148
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v0, v2, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v0, v2, :cond_d

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-ne v0, p0, :cond_e

    .line 179
    .line 180
    :goto_5
    return v4

    .line 181
    :cond_e
    :goto_6
    return v1
.end method

.method public static final isValidFloat$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/16 v5, 0x20

    .line 12
    .line 13
    if-gt v4, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-gt v6, v5, :cond_0

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v4, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_15

    .line 27
    .line 28
    :cond_1
    :goto_1
    if-le v1, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-gt v6, v5, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x2d

    .line 44
    .line 45
    const/16 v8, 0x2b

    .line 46
    .line 47
    if-eq v6, v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v6, v7, :cond_4

    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    :cond_4
    if-le v4, v1, :cond_5

    .line 58
    .line 59
    goto/16 :goto_15

    .line 60
    .line 61
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v9, 0x2e

    .line 66
    .line 67
    const/16 v10, 0xa

    .line 68
    .line 69
    const/16 v11, 0x30

    .line 70
    .line 71
    const v12, 0xffff

    .line 72
    .line 73
    .line 74
    const/4 v13, -0x1

    .line 75
    if-ne v6, v11, :cond_13

    .line 76
    .line 77
    add-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    if-le v6, v1, :cond_6

    .line 80
    .line 81
    move/from16 v17, v2

    .line 82
    .line 83
    goto/16 :goto_14

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v6, v5

    .line 90
    const/16 v14, 0x78

    .line 91
    .line 92
    if-ne v6, v14, :cond_13

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    move v6, v4

    .line 97
    :goto_2
    const/4 v14, 0x6

    .line 98
    if-gt v6, v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    add-int/lit8 v16, v15, -0x30

    .line 105
    .line 106
    move/from16 v17, v2

    .line 107
    .line 108
    and-int v2, v16, v12

    .line 109
    .line 110
    if-ge v2, v10, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    or-int/lit8 v2, v15, 0x20

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x61

    .line 116
    .line 117
    and-int/2addr v2, v12

    .line 118
    if-ge v2, v14, :cond_9

    .line 119
    .line 120
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    move/from16 v2, v17

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move/from16 v17, v2

    .line 126
    .line 127
    :cond_9
    if-eq v4, v6, :cond_a

    .line 128
    .line 129
    move/from16 v2, v17

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    move v2, v3

    .line 133
    :goto_4
    if-le v6, v1, :cond_b

    .line 134
    .line 135
    move/from16 v18, v5

    .line 136
    .line 137
    :goto_5
    move v4, v13

    .line 138
    goto :goto_a

    .line 139
    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v9, :cond_10

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    move v4, v6

    .line 148
    :goto_6
    if-gt v4, v1, :cond_d

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    add-int/lit8 v16, v15, -0x30

    .line 155
    .line 156
    move/from16 v18, v5

    .line 157
    .line 158
    and-int v5, v16, v12

    .line 159
    .line 160
    if-ge v5, v10, :cond_c

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    or-int/lit8 v5, v15, 0x20

    .line 164
    .line 165
    add-int/lit8 v5, v5, -0x61

    .line 166
    .line 167
    and-int/2addr v5, v12

    .line 168
    if-ge v5, v14, :cond_e

    .line 169
    .line 170
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    move/from16 v5, v18

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_d
    move/from16 v18, v5

    .line 176
    .line 177
    :cond_e
    if-eq v6, v4, :cond_f

    .line 178
    .line 179
    move/from16 v5, v17

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_f
    move v5, v3

    .line 183
    :goto_8
    move v6, v4

    .line 184
    goto :goto_9

    .line 185
    :cond_10
    move/from16 v18, v5

    .line 186
    .line 187
    move v5, v3

    .line 188
    :goto_9
    if-nez v2, :cond_11

    .line 189
    .line 190
    if-nez v5, :cond_11

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_11
    move v4, v6

    .line 194
    :goto_a
    if-eq v4, v13, :cond_2a

    .line 195
    .line 196
    if-le v4, v1, :cond_12

    .line 197
    .line 198
    goto/16 :goto_15

    .line 199
    .line 200
    :cond_12
    move/from16 v2, v17

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_13
    move/from16 v17, v2

    .line 204
    .line 205
    move/from16 v18, v5

    .line 206
    .line 207
    move v2, v3

    .line 208
    :goto_b
    if-nez v2, :cond_20

    .line 209
    .line 210
    move v5, v4

    .line 211
    :goto_c
    if-gt v5, v1, :cond_14

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    sub-int/2addr v6, v11

    .line 218
    and-int/2addr v6, v12

    .line 219
    if-ge v6, v10, :cond_14

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_14
    if-eq v4, v5, :cond_15

    .line 225
    .line 226
    move/from16 v4, v17

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_15
    move v4, v3

    .line 230
    :goto_d
    if-le v5, v1, :cond_16

    .line 231
    .line 232
    move v4, v5

    .line 233
    goto :goto_11

    .line 234
    :cond_16
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-ne v6, v9, :cond_18

    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    move v6, v5

    .line 243
    :goto_e
    if-gt v6, v1, :cond_17

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    sub-int/2addr v9, v11

    .line 250
    and-int/2addr v9, v12

    .line 251
    if-ge v9, v10, :cond_17

    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_17
    if-eq v5, v6, :cond_19

    .line 257
    .line 258
    move/from16 v5, v17

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_18
    move v6, v5

    .line 262
    :cond_19
    move v5, v3

    .line 263
    :goto_f
    if-nez v4, :cond_1e

    .line 264
    .line 265
    if-nez v5, :cond_1e

    .line 266
    .line 267
    add-int/lit8 v4, v6, 0x2

    .line 268
    .line 269
    if-ne v1, v4, :cond_1a

    .line 270
    .line 271
    const-string v4, "NaN"

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_1a
    add-int/lit8 v4, v6, 0x7

    .line 275
    .line 276
    if-ne v1, v4, :cond_1b

    .line 277
    .line 278
    const-string v4, "Infinity"

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_1b
    const/4 v4, 0x0

    .line 282
    :goto_10
    if-nez v4, :cond_1d

    .line 283
    .line 284
    :cond_1c
    move v4, v13

    .line 285
    goto :goto_11

    .line 286
    :cond_1d
    invoke-static {v0, v4, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-ne v4, v6, :cond_1c

    .line 291
    .line 292
    add-int/lit8 v4, v1, 0x1

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_1e
    move v4, v6

    .line 296
    :goto_11
    if-ne v4, v13, :cond_1f

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :cond_1f
    if-le v4, v1, :cond_20

    .line 300
    .line 301
    goto :goto_14

    .line 302
    :cond_20
    add-int/lit8 v5, v4, 0x1

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    or-int/lit8 v6, v6, 0x20

    .line 309
    .line 310
    if-eqz v2, :cond_21

    .line 311
    .line 312
    const/16 v9, 0x70

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_21
    const/16 v9, 0x65

    .line 316
    .line 317
    :goto_12
    const/16 v13, 0x64

    .line 318
    .line 319
    const/16 v14, 0x66

    .line 320
    .line 321
    if-eq v6, v9, :cond_23

    .line 322
    .line 323
    if-nez v2, :cond_2a

    .line 324
    .line 325
    if-eq v6, v14, :cond_22

    .line 326
    .line 327
    if-ne v6, v13, :cond_2a

    .line 328
    .line 329
    :cond_22
    if-le v5, v1, :cond_2a

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_23
    if-le v5, v1, :cond_24

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_24
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eq v2, v8, :cond_25

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ne v2, v7, :cond_26

    .line 346
    .line 347
    :cond_25
    add-int/lit8 v5, v4, 0x2

    .line 348
    .line 349
    if-le v5, v1, :cond_26

    .line 350
    .line 351
    goto :goto_15

    .line 352
    :cond_26
    :goto_13
    if-gt v5, v1, :cond_27

    .line 353
    .line 354
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    sub-int/2addr v2, v11

    .line 359
    and-int/2addr v2, v12

    .line 360
    if-ge v2, v10, :cond_27

    .line 361
    .line 362
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_27
    if-le v5, v1, :cond_28

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_28
    if-ne v5, v1, :cond_2a

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    or-int/lit8 v0, v0, 0x20

    .line 375
    .line 376
    if-eq v0, v14, :cond_29

    .line 377
    .line 378
    if-ne v0, v13, :cond_2a

    .line 379
    .line 380
    :cond_29
    :goto_14
    return v17

    .line 381
    :cond_2a
    :goto_15
    return v3
.end method

.method public static final toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->isValidBigDecimal$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Ljava/math/BigDecimal;

    .line 23
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final toBigDecimalOrNull(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->isValidBigDecimal$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/math/BigDecimal;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final toBigIntegerOrNull(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    .line 64
    invoke-static {p0, v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toBigIntegerOrNull(Ljava/lang/String;I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static final toBigIntegerOrNull(Ljava/lang/String;I)Ljava/math/BigInteger;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x2d

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3, p1}, Ljava/lang/Character;->digit(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, p1}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gez v0, :cond_3

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    new-instance v0, Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    return-object v1
.end method

.method public static toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->isValidFloat$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->isValidFloat$StringsKt__StringNumberConversionsJVMKt(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method
