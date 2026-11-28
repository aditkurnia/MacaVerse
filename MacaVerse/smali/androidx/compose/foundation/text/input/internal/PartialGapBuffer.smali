.class public final Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public bufEnd:I

.field public bufStart:I

.field public buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

.field public text:Ljava/lang/CharSequence;


# direct methods
.method public static synthetic replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace(IILjava/lang/CharSequence;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 31
    .line 32
    add-int v3, v1, v2

    .line 33
    .line 34
    if-ge p1, v3, :cond_3

    .line 35
    .line 36
    sub-int/2addr p1, v2

    .line 37
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [C

    .line 42
    .line 43
    if-ge p1, p0, :cond_2

    .line 44
    .line 45
    aget-char p0, v1, p1

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    sub-int/2addr p1, p0

    .line 49
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 50
    .line 51
    add-int/2addr p1, p0

    .line 52
    aget-char p0, v1, p1

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 58
    .line 59
    sub-int/2addr v1, p0

    .line 60
    add-int/2addr v1, v2

    .line 61
    sub-int/2addr p1, v1

    .line 62
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final length()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 17
    .line 18
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 19
    .line 20
    sub-int/2addr v2, p0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr p0, v0

    .line 29
    add-int/2addr p0, v1

    .line 30
    return p0
.end method

.method public final replace(IILjava/lang/CharSequence;II)V
    .locals 8

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "start="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " > end="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-gt p4, p5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "textStart="

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " > textEnd="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ltz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "start must be non-negative, but was "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    if-ltz p4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "textStart must be non-negative, but was "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 98
    .line 99
    sub-int v1, p5, p4

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    add-int/lit16 v0, v1, 0x80

    .line 105
    .line 106
    const/16 v3, 0xff

    .line 107
    .line 108
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-array v3, v0, [C

    .line 113
    .line 114
    const/16 v4, 0x40

    .line 115
    .line 116
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sub-int/2addr v6, p2

    .line 127
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 132
    .line 133
    sub-int v7, p1, v5

    .line 134
    .line 135
    invoke-static {v6, v3, v2, v7, p1}, Landroidx/core/os/BundleKt;->toCharArray(Ljava/lang/CharSequence;[CIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 139
    .line 140
    sub-int v2, v0, v4

    .line 141
    .line 142
    add-int/2addr v4, p2

    .line 143
    invoke-static {p1, v3, v2, p2, v4}, Landroidx/core/os/BundleKt;->toCharArray(Ljava/lang/CharSequence;[CIII)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v3, v5, p4, p5}, Landroidx/core/os/BundleKt;->toCharArray(Ljava/lang/CharSequence;[CIII)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 150
    .line 151
    add-int/2addr v5, v1

    .line 152
    invoke-direct {p1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;-><init>()V

    .line 153
    .line 154
    .line 155
    iput v0, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 156
    .line 157
    iput-object v3, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 160
    .line 161
    iput v2, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 162
    .line 163
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 164
    .line 165
    iput v7, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 166
    .line 167
    iput v4, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 171
    .line 172
    sub-int v4, p1, v3

    .line 173
    .line 174
    sub-int v3, p2, v3

    .line 175
    .line 176
    if-ltz v4, :cond_a

    .line 177
    .line 178
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v5, v6

    .line 185
    if-le v3, v5, :cond_5

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_5
    sub-int p0, v3, v4

    .line 190
    .line 191
    sub-int p0, v1, p0

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-gt p0, p1, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    sub-int/2addr p0, p1

    .line 205
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 206
    .line 207
    :goto_4
    mul-int/lit8 p1, p1, 0x2

    .line 208
    .line 209
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 210
    .line 211
    sub-int p2, p1, p2

    .line 212
    .line 213
    if-ge p2, p0, :cond_7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    new-array p0, p1, [C

    .line 217
    .line 218
    iget-object p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, [C

    .line 221
    .line 222
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 223
    .line 224
    invoke-static {p2, p0, v2, v2, v5}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 225
    .line 226
    .line 227
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 228
    .line 229
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 230
    .line 231
    sub-int/2addr p2, v2

    .line 232
    sub-int v5, p1, p2

    .line 233
    .line 234
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, [C

    .line 237
    .line 238
    add-int/2addr p2, v2

    .line 239
    invoke-static {v6, p0, v5, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 240
    .line 241
    .line 242
    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 243
    .line 244
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 245
    .line 246
    iput v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 247
    .line 248
    :goto_5
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 249
    .line 250
    if-ge v4, p0, :cond_8

    .line 251
    .line 252
    if-gt v3, p0, :cond_8

    .line 253
    .line 254
    sub-int p1, p0, v3

    .line 255
    .line 256
    iget-object p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, [C

    .line 259
    .line 260
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 261
    .line 262
    sub-int/2addr v2, p1

    .line 263
    invoke-static {p2, p2, v2, v3, p0}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 264
    .line 265
    .line 266
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 267
    .line 268
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 269
    .line 270
    sub-int/2addr p0, p1

    .line 271
    iput p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    if-ge v4, p0, :cond_9

    .line 275
    .line 276
    if-lt v3, p0, :cond_9

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/2addr p0, v3

    .line 283
    iput p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 284
    .line 285
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    add-int/2addr p0, v4

    .line 293
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    add-int/2addr p1, v3

    .line 298
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 299
    .line 300
    sub-int v2, p0, p2

    .line 301
    .line 302
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, [C

    .line 305
    .line 306
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 307
    .line 308
    invoke-static {v3, v3, v4, p2, p0}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 309
    .line 310
    .line 311
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 312
    .line 313
    add-int v4, p0, v2

    .line 314
    .line 315
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 316
    .line 317
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 318
    .line 319
    :goto_6
    iget-object p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, [C

    .line 322
    .line 323
    invoke-static {p3, p0, v4, p4, p5}, Landroidx/core/os/BundleKt;->toCharArray(Ljava/lang/CharSequence;[CIII)V

    .line 324
    .line 325
    .line 326
    iget p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 327
    .line 328
    add-int/2addr p0, v1

    .line 329
    iput p0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 330
    .line 331
    return-void

    .line 332
    :cond_a
    :goto_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 340
    .line 341
    const/4 v0, -0x1

    .line 342
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 343
    .line 344
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace(IILjava/lang/CharSequence;II)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 13
    .line 14
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapLength()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    add-int/2addr v2, v1

    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [C

    .line 48
    .line 49
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapStart:I

    .line 50
    .line 51
    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [C

    .line 57
    .line 58
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 59
    .line 60
    iget v0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 61
    .line 62
    sub-int/2addr v0, v3

    .line 63
    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
