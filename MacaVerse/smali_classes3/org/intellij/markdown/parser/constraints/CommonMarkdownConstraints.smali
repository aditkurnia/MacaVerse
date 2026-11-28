.class public Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;


# static fields
.field public static final BASE:Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;


# instance fields
.field public final charsEaten:I

.field public final indents:[I

.field public final isExplicit:[Z

.field public final types:[C


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [C

    .line 7
    .line 8
    new-array v4, v1, [Z

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;-><init>([I[C[ZI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->BASE:Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>([I[C[ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 7
    .line 8
    iput-object p3, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->isExplicit:[Z

    .line 9
    .line 10
    iput p4, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->charsEaten:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addModifierIfNeeded(Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v3, v1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v4, v1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v4, v5, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_1
    invoke-static {v4, v3}, Ltachiyomi/domain/library/model/FlagKt;->isHorizontalRule(ILjava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v5, 0x9

    .line 26
    .line 27
    if-lez v4, :cond_3

    .line 28
    .line 29
    add-int/lit8 v7, v4, -0x1

    .line 30
    .line 31
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ne v7, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    rem-int/lit8 v7, v7, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x4

    .line 44
    .line 45
    rem-int/lit8 v7, v7, 0x4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v7, 0x0

    .line 49
    :goto_1
    move v8, v4

    .line 50
    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x3

    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    if-ge v8, v9, :cond_4

    .line 58
    .line 59
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ne v9, v11, :cond_4

    .line 64
    .line 65
    if-ge v7, v10, :cond_4

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v12, 0x1

    .line 77
    if-ne v8, v9, :cond_5

    .line 78
    .line 79
    :goto_3
    const/4 v1, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_5
    sub-int v9, v8, v4

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->fetchListMarker(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-char v9, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;->markerType:C

    .line 101
    .line 102
    iget v13, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;->markerIndent:I

    .line 103
    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const/16 v15, 0x30

    .line 111
    .line 112
    if-gt v15, v14, :cond_a

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v2, 0x3a

    .line 117
    .line 118
    if-ge v14, v2, :cond_b

    .line 119
    .line 120
    move v14, v8

    .line 121
    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ge v14, v6, :cond_7

    .line 126
    .line 127
    invoke-interface {v3, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-gt v15, v6, :cond_7

    .line 132
    .line 133
    if-ge v6, v2, :cond_7

    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-interface {v3, v8, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eq v2, v12, :cond_b

    .line 158
    .line 159
    :cond_9
    :goto_5
    move-object/from16 v1, v16

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    const/16 v16, 0x0

    .line 163
    .line 164
    :cond_b
    iget v1, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;->markerLength:I

    .line 165
    .line 166
    add-int/2addr v8, v1

    .line 167
    move v1, v8

    .line 168
    const/4 v2, 0x0

    .line 169
    :goto_6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v1, v6, :cond_d

    .line 174
    .line 175
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-ne v6, v11, :cond_c

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    if-ne v6, v5, :cond_d

    .line 185
    .line 186
    rem-int/lit8 v6, v2, 0x4

    .line 187
    .line 188
    rsub-int/lit8 v6, v6, 0x4

    .line 189
    .line 190
    add-int/2addr v6, v2

    .line 191
    move v2, v6

    .line 192
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    if-eqz p2, :cond_e

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v1, v6, :cond_e

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    const/4 v6, 0x5

    .line 205
    if-gt v12, v2, :cond_f

    .line 206
    .line 207
    if-ge v2, v6, :cond_f

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-ge v1, v14, :cond_f

    .line 214
    .line 215
    add-int/2addr v7, v13

    .line 216
    add-int/2addr v7, v2

    .line 217
    invoke-static {v0, v7, v9, v1}, Lsh/calvin/reorderable/ScrollerKt;->create(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;ICI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_8

    .line 222
    :cond_f
    if-lt v2, v6, :cond_10

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-lt v1, v2, :cond_11

    .line 229
    .line 230
    :cond_10
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v1, v2, :cond_9

    .line 235
    .line 236
    :cond_11
    add-int/2addr v7, v13

    .line 237
    add-int/2addr v7, v12

    .line 238
    add-int/2addr v8, v12

    .line 239
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v0, v7, v9, v1}, Lsh/calvin/reorderable/ScrollerKt;->create(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;ICI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_8
    if-nez v1, :cond_17

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    :goto_9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ge v4, v2, :cond_12

    .line 255
    .line 256
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v11, :cond_12

    .line 261
    .line 262
    if-ge v1, v10, :cond_12

    .line 263
    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eq v4, v2, :cond_18

    .line 274
    .line 275
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/16 v6, 0x3e

    .line 280
    .line 281
    if-eq v2, v6, :cond_13

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_13
    add-int/lit8 v2, v4, 0x1

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-ge v2, v7, :cond_15

    .line 291
    .line 292
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eq v7, v11, :cond_15

    .line 297
    .line 298
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-ne v7, v5, :cond_14

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_14
    const/16 v17, 0x0

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ge v2, v3, :cond_16

    .line 313
    .line 314
    add-int/lit8 v2, v4, 0x2

    .line 315
    .line 316
    :cond_16
    move/from16 v17, v12

    .line 317
    .line 318
    :goto_b
    add-int/2addr v1, v12

    .line 319
    add-int v1, v1, v17

    .line 320
    .line 321
    invoke-static {v0, v1, v6, v2}, Lsh/calvin/reorderable/ScrollerKt;->create(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;ICI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_17
    return-object v1

    .line 327
    :cond_18
    :goto_c
    return-object v16
.end method

.method public final applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getBase()Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->continueOnLine(Ljava/lang/CharSequence;Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "given "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final containsListMarkers(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v1, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    move-object v1, p1

    .line 25
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 26
    .line 27
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 36
    .line 37
    aget-char v2, v2, v1

    .line 38
    .line 39
    const/16 v3, 0x3e

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->isExplicit:[Z

    .line 44
    .line 45
    aget-boolean v1, v2, v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return v0
.end method

.method public final continueOnLine(Ljava/lang/CharSequence;Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getBase()Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-array v5, v4, [I

    .line 18
    .line 19
    new-array v6, v4, [C

    .line 20
    .line 21
    new-array v7, v4, [Z

    .line 22
    .line 23
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$continueOnLine$hasKMoreSpaces$1;

    .line 39
    .line 40
    invoke-direct {v11, v10, v8, v1, v9}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$continueOnLine$hasKMoreSpaces$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 41
    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    move v13, v12

    .line 45
    move v14, v13

    .line 46
    move v15, v14

    .line 47
    :goto_0
    if-ge v13, v4, :cond_f

    .line 48
    .line 49
    iput v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    iput v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    .line 53
    move/from16 v16, v12

    .line 54
    .line 55
    iget v12, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    move-object/from16 v17, v3

    .line 58
    .line 59
    iget-object v3, v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 60
    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    aget-char v3, v18, v13

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    move-object/from16 v20, v9

    .line 68
    .line 69
    const/16 v9, 0x3e

    .line 70
    .line 71
    if-ne v3, v9, :cond_5

    .line 72
    .line 73
    move-object/from16 v22, v10

    .line 74
    .line 75
    move v9, v12

    .line 76
    move/from16 v3, v16

    .line 77
    .line 78
    :goto_1
    const/4 v10, 0x3

    .line 79
    if-ge v3, v10, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ge v9, v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    move/from16 v23, v3

    .line 92
    .line 93
    const/16 v3, 0x20

    .line 94
    .line 95
    if-ne v10, v3, :cond_2

    .line 96
    .line 97
    add-int/lit8 v3, v23, 0x1

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move/from16 v23, v3

    .line 103
    .line 104
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v9, v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v9, 0x3e

    .line 115
    .line 116
    if-ne v3, v9, :cond_3

    .line 117
    .line 118
    add-int/lit8 v3, v23, 0x1

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    :cond_3
    if-nez v19, :cond_4

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_4
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    add-int/2addr v9, v3

    .line 135
    iput v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object/from16 v22, v10

    .line 141
    .line 142
    :goto_2
    move v3, v13

    .line 143
    :goto_3
    if-ge v3, v4, :cond_8

    .line 144
    .line 145
    aget-char v9, v18, v3

    .line 146
    .line 147
    const/16 v10, 0x3e

    .line 148
    .line 149
    if-eq v9, v10, :cond_8

    .line 150
    .line 151
    aget v9, v17, v3

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    move/from16 v10, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    add-int/lit8 v10, v3, -0x1

    .line 159
    .line 160
    aget v10, v17, v10

    .line 161
    .line 162
    :goto_4
    sub-int/2addr v9, v10

    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v9}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$continueOnLine$hasKMoreSpaces$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    :goto_5
    if-nez v19, :cond_9

    .line 184
    .line 185
    if-ne v13, v3, :cond_9

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_9
    if-eqz v19, :cond_c

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v11, v10}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$continueOnLine$hasKMoreSpaces$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v23

    .line 212
    move/from16 v24, v9

    .line 213
    .line 214
    add-int v9, v23, v12

    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 221
    .line 222
    if-le v1, v9, :cond_a

    .line 223
    .line 224
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v12, v1}, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move/from16 v24, v9

    .line 235
    .line 236
    :goto_6
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v1, v10

    .line 241
    add-int/2addr v15, v1

    .line 242
    aput v15, v5, v14

    .line 243
    .line 244
    const/16 v21, 0x3e

    .line 245
    .line 246
    aput-char v21, v6, v14

    .line 247
    .line 248
    aput-boolean v24, v7, v14

    .line 249
    .line 250
    add-int/lit8 v14, v14, 0x1

    .line 251
    .line 252
    :cond_c
    :goto_7
    if-ge v13, v3, :cond_e

    .line 253
    .line 254
    aget v1, v17, v13

    .line 255
    .line 256
    if-nez v13, :cond_d

    .line 257
    .line 258
    move/from16 v9, v16

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    add-int/lit8 v9, v13, -0x1

    .line 262
    .line 263
    aget v9, v17, v9

    .line 264
    .line 265
    :goto_8
    sub-int/2addr v1, v9

    .line 266
    add-int/2addr v15, v1

    .line 267
    aput v15, v5, v14

    .line 268
    .line 269
    aget-char v1, v18, v13

    .line 270
    .line 271
    aput-char v1, v6, v14

    .line 272
    .line 273
    aput-boolean v16, v7, v14

    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object/from16 v1, p1

    .line 281
    .line 282
    move v13, v3

    .line 283
    move/from16 v12, v16

    .line 284
    .line 285
    move-object/from16 v3, v17

    .line 286
    .line 287
    move-object/from16 v9, v20

    .line 288
    .line 289
    move-object/from16 v10, v22

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_f
    :goto_9
    if-nez v14, :cond_10

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getBase()Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_10
    if-ne v14, v4, :cond_11

    .line 301
    .line 302
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 303
    .line 304
    invoke-virtual {v0, v5, v6, v7, v1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->createNewConstraints([I[C[ZI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_11
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->createNewConstraints([I[C[ZI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method

.method public createNewConstraints([I[C[ZI)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 0

    .line 1
    new-instance p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;-><init>([I[C[ZI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public fetchListMarker(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;
    .locals 4

    .line 1
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 2
    .line 3
    iget-object v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->this$0:Lorg/intellij/markdown/parser/LookaheadText;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x2a

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x2b

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v1, p0, 0xa

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v1, p0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x30

    .line 48
    .line 49
    if-gt v3, v2, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x3a

    .line 52
    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-le v1, p0, :cond_3

    .line 59
    .line 60
    sub-int v0, v1, p0

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    if-gt v0, v2, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v1, v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v2, 0x2e

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v2, 0x29

    .line 85
    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;

    .line 89
    .line 90
    add-int/lit8 v2, v1, 0x1

    .line 91
    .line 92
    sub-int/2addr v2, p0

    .line 93
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {v0, p0, v2, v2}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;-><init>(CII)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :goto_1
    new-instance p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-direct {p0, v0, p1, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints$ListMarkerInfo;-><init>(CII)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public getBase()Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->BASE:Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndent()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final startsWith(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    check-cast p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 14
    .line 15
    iget-object v2, p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->indents:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    move-object v2, v0

    .line 44
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 45
    .line 46
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 55
    .line 56
    aget-char v3, v3, v2

    .line 57
    .line 58
    iget-object v4, p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 59
    .line 60
    aget-char v2, v4, v2

    .line 61
    .line 62
    if-eq v3, v2, :cond_3

    .line 63
    .line 64
    :goto_0
    return v1

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MdConstraints: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x28

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x29

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
