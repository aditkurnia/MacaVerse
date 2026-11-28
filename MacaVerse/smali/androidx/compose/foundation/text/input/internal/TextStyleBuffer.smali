.class public final Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# instance fields
.field public gapEnd:I

.field public gapStart:I

.field public final intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

.field public final mutable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 37
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 38
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 39
    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/16 p1, 0x3e8

    .line 29
    .line 30
    :goto_2
    invoke-direct {p0, v0, v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final deleteAfterGap(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 7
    .line 8
    add-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_a

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v1, :cond_a

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-le v5, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    move v7, v6

    .line 54
    :goto_1
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_a

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v7, :cond_8

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    if-eq v7, v8, :cond_5

    .line 65
    .line 66
    if-eq v7, v9, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v10, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    move v7, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v7, v9

    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gt v7, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lt v7, v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-lt v7, v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-gt v7, v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    move v7, v9

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-lt v7, v1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    goto :goto_0

    .line 178
    :cond_9
    move v7, v8

    .line 179
    goto :goto_1

    .line 180
    :cond_a
    :goto_3
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 181
    .line 182
    move v9, v1

    .line 183
    move v7, v6

    .line 184
    move v8, v7

    .line 185
    :goto_4
    if-ge v7, v5, :cond_16

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 200
    .line 201
    if-ne v13, v14, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-gt v14, v13, :cond_d

    .line 209
    .line 210
    if-gt v13, v2, :cond_d

    .line 211
    .line 212
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_c

    .line 217
    .line 218
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    :goto_5
    move v13, v2

    .line 222
    goto :goto_6

    .line 223
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    :goto_6
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 232
    .line 233
    if-ne v14, v15, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-gt v15, v14, :cond_10

    .line 241
    .line 242
    if-gt v14, v2, :cond_10

    .line 243
    .line 244
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_f

    .line 249
    .line 250
    :goto_7
    move v14, v2

    .line 251
    goto :goto_8

    .line 252
    :cond_f
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_10
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    :goto_8
    if-ge v13, v14, :cond_12

    .line 260
    .line 261
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 262
    .line 263
    if-ne v13, v15, :cond_11

    .line 264
    .line 265
    if-ne v14, v2, :cond_11

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_11
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(IIZZ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    goto :goto_a

    .line 281
    :cond_12
    :goto_9
    invoke-static {v13, v13}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl$default(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    :goto_a
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-lt v14, v11, :cond_13

    .line 304
    .line 305
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_13
    if-lt v14, v9, :cond_15

    .line 313
    .line 314
    if-gt v14, v2, :cond_15

    .line 315
    .line 316
    if-eq v14, v13, :cond_14

    .line 317
    .line 318
    if-ge v13, v1, :cond_14

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    move v9, v14

    .line 322
    goto :goto_c

    .line 323
    :cond_15
    :goto_b
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v10, v8, 0x1

    .line 327
    .line 328
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)V

    .line 333
    .line 334
    .line 335
    move v8, v10

    .line 336
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_16
    move v1, v6

    .line 341
    :goto_d
    if-ge v1, v8, :cond_17

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_17
    iput v6, v4, Landroidx/collection/IntList;->_size:I

    .line 370
    .line 371
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 372
    .line 373
    .line 374
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 375
    .line 376
    add-int v1, v1, p1

    .line 377
    .line 378
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 379
    .line 380
    return-void
.end method

.method public final deleteBeforeGap(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_a

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v2, :cond_a

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-le v5, v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    move v7, v6

    .line 54
    :goto_1
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_a

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v7, :cond_8

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    if-eq v7, v8, :cond_5

    .line 65
    .line 66
    if-eq v7, v9, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v10, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    move v7, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v7, v9

    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gt v7, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lt v7, v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-lt v7, v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-gt v7, v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    move v7, v9

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-lt v7, v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    goto :goto_0

    .line 178
    :cond_9
    move v7, v8

    .line 179
    goto :goto_1

    .line 180
    :cond_a
    :goto_3
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 181
    .line 182
    move v9, v2

    .line 183
    move v7, v6

    .line 184
    move v8, v7

    .line 185
    :goto_4
    if-ge v7, v5, :cond_16

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 200
    .line 201
    if-ne v13, v14, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-gt v2, v13, :cond_d

    .line 209
    .line 210
    if-ge v13, v14, :cond_d

    .line 211
    .line 212
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_c

    .line 217
    .line 218
    :goto_5
    move v13, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    :goto_6
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 232
    .line 233
    if-ne v14, v15, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-gt v2, v14, :cond_10

    .line 241
    .line 242
    if-ge v14, v15, :cond_10

    .line 243
    .line 244
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_f

    .line 249
    .line 250
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    :goto_7
    move v14, v2

    .line 254
    goto :goto_8

    .line 255
    :cond_10
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    :goto_8
    if-ge v13, v14, :cond_12

    .line 260
    .line 261
    if-ne v13, v2, :cond_11

    .line 262
    .line 263
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 264
    .line 265
    if-ne v14, v15, :cond_11

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_11
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(IIZZ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    goto :goto_a

    .line 281
    :cond_12
    :goto_9
    invoke-static {v13, v13}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl$default(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    :goto_a
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-lt v14, v11, :cond_13

    .line 304
    .line 305
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_13
    if-lt v14, v9, :cond_15

    .line 313
    .line 314
    if-gt v14, v1, :cond_15

    .line 315
    .line 316
    if-eq v14, v13, :cond_14

    .line 317
    .line 318
    if-ge v13, v2, :cond_14

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    move v9, v14

    .line 322
    goto :goto_c

    .line 323
    :cond_15
    :goto_b
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v10, v8, 0x1

    .line 327
    .line 328
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)V

    .line 333
    .line 334
    .line 335
    move v8, v10

    .line 336
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_16
    move v1, v6

    .line 341
    :goto_d
    if-ge v1, v8, :cond_17

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_17
    iput v6, v4, Landroidx/collection/IntList;->_size:I

    .line 370
    .line 371
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 372
    .line 373
    .line 374
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 375
    .line 376
    sub-int v1, v1, p1

    .line 377
    .line 378
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 379
    .line 380
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 21
    .line 22
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final getGapLength()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
