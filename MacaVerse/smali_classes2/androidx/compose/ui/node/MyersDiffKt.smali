.class public abstract Landroidx/compose/ui/node/MyersDiffKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final updateModifierLocalConsumer:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/node/MyersDiffKt;->updateModifierLocalConsumer:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    return-void
.end method

.method public static final DistanceAndFlags(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static synthetic DistanceAndFlags$default(FZ)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/node/MyersDiffKt;->DistanceAndFlags(FZZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static final synthetic access$DistanceAndFlags(FZZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/MyersDiffKt;->DistanceAndFlags(FZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final access$isChainUpdate(Landroidx/compose/ui/node/BackwardsCompatNode;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Landroidx/compose/ui/node/TailModifierNode;->attachHasBeenRun:Z

    .line 13
    .line 14
    return p0
.end method

.method public static final compareTo-9YPOF3E(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/MyersDiffKt;->isInLayer-impl(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/compose/ui/node/MyersDiffKt;->isInLayer-impl(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/MyersDiffKt;->getDistance-impl(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Landroidx/compose/ui/node/MyersDiffKt;->getDistance-impl(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Landroidx/compose/ui/node/MyersDiffKt;->getDistance-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Landroidx/compose/ui/node/MyersDiffKt;->getDistance-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/node/MyersDiffKt;->isInExpandedBounds-impl(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Landroidx/compose/ui/node/MyersDiffKt;->isInExpandedBounds-impl(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Landroidx/compose/ui/node/MyersDiffKt;->isInExpandedBounds-impl(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final computeLeft-impl$androidx_compose_ui_ui(JLandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p2, 0x1e

    .line 16
    .line 17
    shr-long/2addr p0, p2

    .line 18
    :cond_1
    :goto_0
    long-to-int p0, p0

    .line 19
    and-int/lit16 p0, p0, 0x7fff

    .line 20
    .line 21
    return p0
.end method

.method public static final computeRight-impl$androidx_compose_ui_ui(JLandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    long-to-int p0, p0

    .line 16
    and-int/lit16 p0, p0, 0x7fff

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    :goto_1
    const/16 p2, 0x1e

    .line 20
    .line 21
    shr-long/2addr p0, p2

    .line 22
    goto :goto_0
.end method

.method public static final executeDiff(IILandroidx/compose/ui/node/NodeChain$Differ;)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/compose/ui/node/NodeChain$Differ;->this$0:Landroidx/compose/ui/node/NodeChain;

    .line 8
    .line 9
    add-int v4, v0, v1

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    add-int/2addr v4, v5

    .line 13
    const/4 v6, 0x2

    .line 14
    div-int/2addr v4, v6

    .line 15
    new-instance v7, Lcoil3/memory/RealWeakMemoryCache;

    .line 16
    .line 17
    mul-int/lit8 v8, v4, 0x3

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    invoke-direct {v7, v8, v9}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lcoil3/memory/RealWeakMemoryCache;

    .line 24
    .line 25
    mul-int/lit8 v10, v4, 0x4

    .line 26
    .line 27
    invoke-direct {v8, v10, v9}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-virtual {v8, v10, v0, v10, v1}, Lcoil3/memory/RealWeakMemoryCache;->pushRange(IIII)V

    .line 32
    .line 33
    .line 34
    mul-int/2addr v4, v6

    .line 35
    add-int/2addr v4, v5

    .line 36
    new-array v11, v4, [I

    .line 37
    .line 38
    new-array v12, v4, [I

    .line 39
    .line 40
    const/4 v13, 0x5

    .line 41
    new-array v13, v13, [I

    .line 42
    .line 43
    :goto_0
    iget v14, v8, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 44
    .line 45
    if-eqz v14, :cond_1c

    .line 46
    .line 47
    iget-object v15, v8, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v15, [I

    .line 50
    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    add-int/lit8 v6, v14, -0x1

    .line 54
    .line 55
    iput v6, v8, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 56
    .line 57
    aget v6, v15, v6

    .line 58
    .line 59
    move/from16 v17, v10

    .line 60
    .line 61
    add-int/lit8 v10, v14, -0x2

    .line 62
    .line 63
    iput v10, v8, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 64
    .line 65
    aget v10, v15, v10

    .line 66
    .line 67
    move/from16 v18, v9

    .line 68
    .line 69
    add-int/lit8 v9, v14, -0x3

    .line 70
    .line 71
    iput v9, v8, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 72
    .line 73
    aget v9, v15, v9

    .line 74
    .line 75
    add-int/lit8 v14, v14, -0x4

    .line 76
    .line 77
    iput v14, v8, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 78
    .line 79
    aget v14, v15, v14

    .line 80
    .line 81
    sub-int v15, v9, v14

    .line 82
    .line 83
    move/from16 v19, v4

    .line 84
    .line 85
    sub-int v4, v6, v10

    .line 86
    .line 87
    if-lt v15, v5, :cond_1b

    .line 88
    .line 89
    if-ge v4, v5, :cond_0

    .line 90
    .line 91
    goto/16 :goto_17

    .line 92
    .line 93
    :cond_0
    add-int v20, v15, v4

    .line 94
    .line 95
    add-int/lit8 v20, v20, 0x1

    .line 96
    .line 97
    move/from16 v21, v5

    .line 98
    .line 99
    div-int/lit8 v5, v20, 0x2

    .line 100
    .line 101
    div-int/lit8 v20, v19, 0x2

    .line 102
    .line 103
    add-int/lit8 v22, v20, 0x1

    .line 104
    .line 105
    aput v14, v11, v22

    .line 106
    .line 107
    aput v9, v12, v22

    .line 108
    .line 109
    move/from16 v22, v4

    .line 110
    .line 111
    move/from16 v4, v17

    .line 112
    .line 113
    :goto_1
    if-ge v4, v5, :cond_1b

    .line 114
    .line 115
    sub-int v23, v15, v22

    .line 116
    .line 117
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result v24

    .line 121
    move/from16 v25, v5

    .line 122
    .line 123
    and-int/lit8 v5, v24, 0x1

    .line 124
    .line 125
    move-object/from16 v24, v11

    .line 126
    .line 127
    move/from16 v11, v21

    .line 128
    .line 129
    if-ne v5, v11, :cond_1

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    move/from16 v5, v17

    .line 134
    .line 135
    :goto_2
    neg-int v11, v4

    .line 136
    move/from16 v26, v5

    .line 137
    .line 138
    move v5, v11

    .line 139
    :goto_3
    const/16 v27, 0x4

    .line 140
    .line 141
    if-gt v5, v4, :cond_a

    .line 142
    .line 143
    if-eq v5, v11, :cond_4

    .line 144
    .line 145
    if-eq v5, v4, :cond_2

    .line 146
    .line 147
    add-int/lit8 v28, v5, 0x1

    .line 148
    .line 149
    add-int v28, v28, v20

    .line 150
    .line 151
    move/from16 v29, v5

    .line 152
    .line 153
    aget v5, v24, v28

    .line 154
    .line 155
    add-int/lit8 v28, v29, -0x1

    .line 156
    .line 157
    add-int v28, v28, v20

    .line 158
    .line 159
    move-object/from16 v30, v12

    .line 160
    .line 161
    aget v12, v24, v28

    .line 162
    .line 163
    if-le v5, v12, :cond_3

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    move/from16 v29, v5

    .line 167
    .line 168
    move-object/from16 v30, v12

    .line 169
    .line 170
    :cond_3
    add-int/lit8 v5, v29, -0x1

    .line 171
    .line 172
    add-int v5, v5, v20

    .line 173
    .line 174
    aget v5, v24, v5

    .line 175
    .line 176
    add-int/lit8 v12, v5, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    move/from16 v29, v5

    .line 180
    .line 181
    move-object/from16 v30, v12

    .line 182
    .line 183
    :goto_4
    add-int/lit8 v5, v29, 0x1

    .line 184
    .line 185
    add-int v5, v5, v20

    .line 186
    .line 187
    aget v5, v24, v5

    .line 188
    .line 189
    move v12, v5

    .line 190
    :goto_5
    sub-int v28, v12, v14

    .line 191
    .line 192
    add-int v28, v28, v10

    .line 193
    .line 194
    sub-int v28, v28, v29

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    const/16 v31, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    move/from16 v31, v17

    .line 202
    .line 203
    :goto_6
    if-ne v12, v5, :cond_6

    .line 204
    .line 205
    const/16 v32, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_6
    move/from16 v32, v17

    .line 209
    .line 210
    :goto_7
    and-int v31, v31, v32

    .line 211
    .line 212
    sub-int v31, v28, v31

    .line 213
    .line 214
    move/from16 v34, v28

    .line 215
    .line 216
    move/from16 v28, v5

    .line 217
    .line 218
    move/from16 v5, v34

    .line 219
    .line 220
    :goto_8
    if-ge v12, v9, :cond_7

    .line 221
    .line 222
    if-ge v5, v6, :cond_7

    .line 223
    .line 224
    invoke-virtual {v2, v12, v5}, Landroidx/compose/ui/node/NodeChain$Differ;->areItemsTheSame(II)Z

    .line 225
    .line 226
    .line 227
    move-result v32

    .line 228
    if-eqz v32, :cond_7

    .line 229
    .line 230
    add-int/lit8 v12, v12, 0x1

    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_7
    add-int v32, v20, v29

    .line 236
    .line 237
    aput v12, v24, v32

    .line 238
    .line 239
    if-eqz v26, :cond_8

    .line 240
    .line 241
    move/from16 v32, v5

    .line 242
    .line 243
    sub-int v5, v23, v29

    .line 244
    .line 245
    move-object/from16 v33, v13

    .line 246
    .line 247
    add-int/lit8 v13, v11, 0x1

    .line 248
    .line 249
    if-lt v5, v13, :cond_9

    .line 250
    .line 251
    add-int/lit8 v13, v4, -0x1

    .line 252
    .line 253
    if-gt v5, v13, :cond_9

    .line 254
    .line 255
    add-int v5, v20, v5

    .line 256
    .line 257
    aget v5, v30, v5

    .line 258
    .line 259
    if-gt v5, v12, :cond_9

    .line 260
    .line 261
    aput v28, v33, v17

    .line 262
    .line 263
    const/16 v21, 0x1

    .line 264
    .line 265
    aput v31, v33, v21

    .line 266
    .line 267
    aput v12, v33, v16

    .line 268
    .line 269
    aput v32, v33, v18

    .line 270
    .line 271
    aput v17, v33, v27

    .line 272
    .line 273
    const/16 v21, 0x1

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_8
    move-object/from16 v33, v13

    .line 278
    .line 279
    :cond_9
    add-int/lit8 v5, v29, 0x2

    .line 280
    .line 281
    move-object/from16 v12, v30

    .line 282
    .line 283
    move-object/from16 v13, v33

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_a
    move-object/from16 v30, v12

    .line 288
    .line 289
    move-object/from16 v33, v13

    .line 290
    .line 291
    and-int/lit8 v5, v23, 0x1

    .line 292
    .line 293
    if-nez v5, :cond_b

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    move/from16 v5, v17

    .line 298
    .line 299
    :goto_9
    move v12, v11

    .line 300
    :goto_a
    if-gt v12, v4, :cond_1a

    .line 301
    .line 302
    if-eq v12, v11, :cond_e

    .line 303
    .line 304
    if-eq v12, v4, :cond_c

    .line 305
    .line 306
    add-int/lit8 v13, v12, 0x1

    .line 307
    .line 308
    add-int v13, v13, v20

    .line 309
    .line 310
    aget v13, v30, v13

    .line 311
    .line 312
    add-int/lit8 v26, v12, -0x1

    .line 313
    .line 314
    add-int v26, v26, v20

    .line 315
    .line 316
    move/from16 v28, v5

    .line 317
    .line 318
    aget v5, v30, v26

    .line 319
    .line 320
    if-ge v13, v5, :cond_d

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_c
    move/from16 v28, v5

    .line 324
    .line 325
    :cond_d
    add-int/lit8 v5, v12, -0x1

    .line 326
    .line 327
    add-int v5, v5, v20

    .line 328
    .line 329
    aget v5, v30, v5

    .line 330
    .line 331
    add-int/lit8 v13, v5, -0x1

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_e
    move/from16 v28, v5

    .line 335
    .line 336
    :goto_b
    add-int/lit8 v5, v12, 0x1

    .line 337
    .line 338
    add-int v5, v5, v20

    .line 339
    .line 340
    aget v5, v30, v5

    .line 341
    .line 342
    move v13, v5

    .line 343
    :goto_c
    sub-int v26, v9, v13

    .line 344
    .line 345
    sub-int v26, v26, v12

    .line 346
    .line 347
    sub-int v26, v6, v26

    .line 348
    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    const/16 v29, 0x1

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_f
    move/from16 v29, v17

    .line 355
    .line 356
    :goto_d
    if-ne v13, v5, :cond_10

    .line 357
    .line 358
    const/16 v31, 0x1

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_10
    move/from16 v31, v17

    .line 362
    .line 363
    :goto_e
    and-int v29, v29, v31

    .line 364
    .line 365
    add-int v29, v26, v29

    .line 366
    .line 367
    move/from16 v34, v26

    .line 368
    .line 369
    move/from16 v26, v5

    .line 370
    .line 371
    move/from16 v5, v34

    .line 372
    .line 373
    :goto_f
    if-le v13, v14, :cond_11

    .line 374
    .line 375
    if-le v5, v10, :cond_11

    .line 376
    .line 377
    move/from16 v31, v5

    .line 378
    .line 379
    add-int/lit8 v5, v13, -0x1

    .line 380
    .line 381
    move/from16 v32, v12

    .line 382
    .line 383
    add-int/lit8 v12, v31, -0x1

    .line 384
    .line 385
    invoke-virtual {v2, v5, v12}, Landroidx/compose/ui/node/NodeChain$Differ;->areItemsTheSame(II)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    add-int/lit8 v13, v13, -0x1

    .line 392
    .line 393
    add-int/lit8 v5, v31, -0x1

    .line 394
    .line 395
    move/from16 v12, v32

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_11
    move/from16 v31, v5

    .line 399
    .line 400
    move/from16 v32, v12

    .line 401
    .line 402
    :cond_12
    add-int v12, v20, v32

    .line 403
    .line 404
    aput v13, v30, v12

    .line 405
    .line 406
    if-eqz v28, :cond_19

    .line 407
    .line 408
    sub-int v5, v23, v32

    .line 409
    .line 410
    if-lt v5, v11, :cond_19

    .line 411
    .line 412
    if-gt v5, v4, :cond_19

    .line 413
    .line 414
    add-int v5, v20, v5

    .line 415
    .line 416
    aget v5, v24, v5

    .line 417
    .line 418
    if-lt v5, v13, :cond_19

    .line 419
    .line 420
    aput v13, v33, v17

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    aput v31, v33, v21

    .line 425
    .line 426
    aput v26, v33, v16

    .line 427
    .line 428
    aput v29, v33, v18

    .line 429
    .line 430
    aput v21, v33, v27

    .line 431
    .line 432
    :goto_10
    aget v4, v33, v16

    .line 433
    .line 434
    aget v5, v33, v17

    .line 435
    .line 436
    sub-int/2addr v4, v5

    .line 437
    aget v5, v33, v18

    .line 438
    .line 439
    aget v11, v33, v21

    .line 440
    .line 441
    sub-int/2addr v5, v11

    .line 442
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-lez v4, :cond_18

    .line 447
    .line 448
    aget v4, v33, v17

    .line 449
    .line 450
    aget v5, v33, v21

    .line 451
    .line 452
    aget v11, v33, v18

    .line 453
    .line 454
    sub-int/2addr v11, v5

    .line 455
    aget v12, v33, v16

    .line 456
    .line 457
    sub-int/2addr v12, v4

    .line 458
    if-eq v11, v12, :cond_17

    .line 459
    .line 460
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    aget v11, v33, v27

    .line 465
    .line 466
    if-eqz v11, :cond_13

    .line 467
    .line 468
    const/4 v13, 0x1

    .line 469
    goto :goto_11

    .line 470
    :cond_13
    move/from16 v13, v17

    .line 471
    .line 472
    :goto_11
    aget v15, v33, v18

    .line 473
    .line 474
    const/16 v21, 0x1

    .line 475
    .line 476
    aget v20, v33, v21

    .line 477
    .line 478
    move/from16 v22, v4

    .line 479
    .line 480
    sub-int v4, v15, v20

    .line 481
    .line 482
    aget v23, v33, v16

    .line 483
    .line 484
    aget v25, v33, v17

    .line 485
    .line 486
    move/from16 v26, v5

    .line 487
    .line 488
    sub-int v5, v23, v25

    .line 489
    .line 490
    if-le v4, v5, :cond_14

    .line 491
    .line 492
    move/from16 v4, v21

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_14
    move/from16 v4, v17

    .line 496
    .line 497
    :goto_12
    or-int/2addr v4, v13

    .line 498
    xor-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    add-int v4, v22, v4

    .line 501
    .line 502
    if-eqz v11, :cond_15

    .line 503
    .line 504
    move/from16 v5, v21

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_15
    move/from16 v5, v17

    .line 508
    .line 509
    :goto_13
    sub-int v15, v15, v20

    .line 510
    .line 511
    sub-int v11, v23, v25

    .line 512
    .line 513
    if-le v15, v11, :cond_16

    .line 514
    .line 515
    move/from16 v11, v21

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_16
    move/from16 v11, v17

    .line 519
    .line 520
    :goto_14
    xor-int/lit8 v11, v11, 0x1

    .line 521
    .line 522
    or-int/2addr v5, v11

    .line 523
    xor-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    add-int v5, v26, v5

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_17
    move/from16 v22, v4

    .line 529
    .line 530
    move/from16 v26, v5

    .line 531
    .line 532
    const/16 v21, 0x1

    .line 533
    .line 534
    :goto_15
    invoke-virtual {v7, v4, v5, v12}, Lcoil3/memory/RealWeakMemoryCache;->pushDiagonal(III)V

    .line 535
    .line 536
    .line 537
    :cond_18
    aget v4, v33, v17

    .line 538
    .line 539
    aget v5, v33, v21

    .line 540
    .line 541
    invoke-virtual {v8, v14, v4, v10, v5}, Lcoil3/memory/RealWeakMemoryCache;->pushRange(IIII)V

    .line 542
    .line 543
    .line 544
    aget v4, v33, v16

    .line 545
    .line 546
    aget v5, v33, v18

    .line 547
    .line 548
    invoke-virtual {v8, v4, v9, v5, v6}, Lcoil3/memory/RealWeakMemoryCache;->pushRange(IIII)V

    .line 549
    .line 550
    .line 551
    :goto_16
    move/from16 v6, v16

    .line 552
    .line 553
    move/from16 v10, v17

    .line 554
    .line 555
    move/from16 v9, v18

    .line 556
    .line 557
    move/from16 v4, v19

    .line 558
    .line 559
    move-object/from16 v11, v24

    .line 560
    .line 561
    move-object/from16 v12, v30

    .line 562
    .line 563
    move-object/from16 v13, v33

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_19
    add-int/lit8 v12, v32, 0x2

    .line 569
    .line 570
    move/from16 v5, v28

    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 575
    .line 576
    move-object/from16 v11, v24

    .line 577
    .line 578
    move/from16 v5, v25

    .line 579
    .line 580
    move-object/from16 v12, v30

    .line 581
    .line 582
    move-object/from16 v13, v33

    .line 583
    .line 584
    const/16 v21, 0x1

    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_1b
    :goto_17
    move-object/from16 v24, v11

    .line 589
    .line 590
    move-object/from16 v30, v12

    .line 591
    .line 592
    move-object/from16 v33, v13

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_1c
    move/from16 v16, v6

    .line 596
    .line 597
    move/from16 v18, v9

    .line 598
    .line 599
    move/from16 v17, v10

    .line 600
    .line 601
    iget v4, v7, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 602
    .line 603
    rem-int/lit8 v5, v4, 0x3

    .line 604
    .line 605
    if-nez v5, :cond_1d

    .line 606
    .line 607
    :goto_18
    move/from16 v5, v18

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :cond_1d
    const-string v5, "Array size not a multiple of 3"

    .line 611
    .line 612
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_18

    .line 616
    :goto_19
    if-le v4, v5, :cond_1e

    .line 617
    .line 618
    sub-int/2addr v4, v5

    .line 619
    move/from16 v5, v17

    .line 620
    .line 621
    invoke-virtual {v7, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->quickSort(II)V

    .line 622
    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_1e
    move/from16 v5, v17

    .line 626
    .line 627
    :goto_1a
    invoke-virtual {v7, v0, v1, v5}, Lcoil3/memory/RealWeakMemoryCache;->pushDiagonal(III)V

    .line 628
    .line 629
    .line 630
    move v0, v5

    .line 631
    move v10, v0

    .line 632
    :cond_1f
    iget v1, v7, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 633
    .line 634
    if-ge v10, v1, :cond_28

    .line 635
    .line 636
    iget-object v1, v7, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, [I

    .line 639
    .line 640
    aget v4, v1, v10

    .line 641
    .line 642
    add-int/lit8 v6, v10, 0x2

    .line 643
    .line 644
    aget v6, v1, v6

    .line 645
    .line 646
    sub-int/2addr v4, v6

    .line 647
    add-int/lit8 v8, v10, 0x1

    .line 648
    .line 649
    aget v1, v1, v8

    .line 650
    .line 651
    sub-int/2addr v1, v6

    .line 652
    add-int/lit8 v10, v10, 0x3

    .line 653
    .line 654
    :goto_1b
    if-ge v5, v4, :cond_22

    .line 655
    .line 656
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 657
    .line 658
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget v9, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 664
    .line 665
    and-int/lit8 v9, v9, 0x2

    .line 666
    .line 667
    if-eqz v9, :cond_21

    .line 668
    .line 669
    iget-object v9, v8, Landroidx/compose/ui/Modifier$Node;->coordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 670
    .line 671
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v11, v9, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 675
    .line 676
    iget-object v9, v9, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    if-eqz v11, :cond_20

    .line 682
    .line 683
    iput-object v9, v11, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    .line 684
    .line 685
    :cond_20
    iput-object v11, v9, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 686
    .line 687
    iget-object v11, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 688
    .line 689
    invoke-virtual {v3, v11, v9}, Landroidx/compose/ui/node/NodeChain;->propagateCoordinator(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 690
    .line 691
    .line 692
    :cond_21
    invoke-static {v8}, Landroidx/compose/ui/node/NodeChain;->detachAndRemoveNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    iput-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 697
    .line 698
    add-int/lit8 v5, v5, 0x1

    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_22
    :goto_1c
    if-ge v0, v1, :cond_26

    .line 702
    .line 703
    iget v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->offset:I

    .line 704
    .line 705
    add-int/2addr v4, v0

    .line 706
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 707
    .line 708
    iget-object v9, v2, Landroidx/compose/ui/node/NodeChain$Differ;->after:Landroidx/collection/MutableObjectList;

    .line 709
    .line 710
    invoke-virtual {v9, v4}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Landroidx/compose/ui/Modifier$Element;

    .line 715
    .line 716
    invoke-static {v4, v8}, Landroidx/compose/ui/node/NodeChain;->createAndInsertNodeAsChild(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iput-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 721
    .line 722
    iget-boolean v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->shouldAttachOnInsert:Z

    .line 723
    .line 724
    if-eqz v8, :cond_25

    .line 725
    .line 726
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->coordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 737
    .line 738
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->asLayoutModifierNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    if-eqz v8, :cond_23

    .line 743
    .line 744
    new-instance v9, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    .line 745
    .line 746
    iget-object v11, v3, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 747
    .line 748
    invoke-direct {v9, v11, v8}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 749
    .line 750
    .line 751
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$androidx_compose_ui_ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 754
    .line 755
    .line 756
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 757
    .line 758
    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/node/NodeChain;->propagateCoordinator(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 759
    .line 760
    .line 761
    iget-object v8, v4, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 762
    .line 763
    iput-object v8, v9, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 764
    .line 765
    iput-object v4, v9, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    .line 766
    .line 767
    iput-object v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 768
    .line 769
    goto :goto_1d

    .line 770
    :cond_23
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 771
    .line 772
    invoke-virtual {v8, v4}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$androidx_compose_ui_ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 773
    .line 774
    .line 775
    :goto_1d
    iget-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 776
    .line 777
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->markAsAttached$androidx_compose_ui_ui()V

    .line 778
    .line 779
    .line 780
    iget-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 781
    .line 782
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->runAttachLifecycle$androidx_compose_ui_ui()V

    .line 783
    .line 784
    .line 785
    iget-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 786
    .line 787
    sget-object v8, Landroidx/compose/ui/node/NodeKindKt;->classToKindSetMap:Landroidx/collection/MutableObjectIntMap;

    .line 788
    .line 789
    iget-boolean v8, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 790
    .line 791
    if-nez v8, :cond_24

    .line 792
    .line 793
    const-string v8, "autoInvalidateInsertedNode called on unattached node"

    .line 794
    .line 795
    invoke-static {v8}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_24
    const/4 v8, -0x1

    .line 799
    const/4 v11, 0x1

    .line 800
    invoke-static {v4, v8, v11}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateNodeIncludingDelegates(Landroidx/compose/ui/Modifier$Node;II)V

    .line 801
    .line 802
    .line 803
    goto :goto_1e

    .line 804
    :cond_25
    const/4 v11, 0x1

    .line 805
    iput-boolean v11, v4, Landroidx/compose/ui/Modifier$Node;->insertedNodeAwaitingAttachForInvalidation:Z

    .line 806
    .line 807
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :cond_26
    const/4 v11, 0x1

    .line 811
    :goto_1f
    add-int/lit8 v1, v6, -0x1

    .line 812
    .line 813
    if-lez v6, :cond_1f

    .line 814
    .line 815
    iget-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 816
    .line 817
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iput-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 823
    .line 824
    iget-object v4, v2, Landroidx/compose/ui/node/NodeChain$Differ;->before:Landroidx/collection/MutableObjectList;

    .line 825
    .line 826
    iget v6, v2, Landroidx/compose/ui/node/NodeChain$Differ;->offset:I

    .line 827
    .line 828
    add-int/2addr v6, v5

    .line 829
    invoke-virtual {v4, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Landroidx/compose/ui/Modifier$Element;

    .line 834
    .line 835
    iget-object v6, v2, Landroidx/compose/ui/node/NodeChain$Differ;->after:Landroidx/collection/MutableObjectList;

    .line 836
    .line 837
    iget v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->offset:I

    .line 838
    .line 839
    add-int/2addr v8, v0

    .line 840
    invoke-virtual {v6, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Landroidx/compose/ui/Modifier$Element;

    .line 845
    .line 846
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-nez v8, :cond_27

    .line 851
    .line 852
    iget-object v8, v2, Landroidx/compose/ui/node/NodeChain$Differ;->node:Landroidx/compose/ui/Modifier$Node;

    .line 853
    .line 854
    invoke-static {v4, v6, v8}, Landroidx/compose/ui/node/NodeChain;->updateNode(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    .line 855
    .line 856
    .line 857
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    add-int/lit8 v0, v0, 0x1

    .line 860
    .line 861
    move v6, v1

    .line 862
    goto :goto_1f

    .line 863
    :cond_28
    return-void
.end method

.method public static final getBottom-impl(J)I
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    and-int/lit16 p0, p0, 0x7fff

    .line 6
    .line 7
    return p0
.end method

.method public static final getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Landroidx/compose/ui/node/MeasureScopeWithLayoutNode;

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNode;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroidx/compose/ui/node/MyersDiffKt;->isInLookaheadPass(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getFoldedChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 23
    .line 24
    iget v3, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget v2, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getChildLookaheadMeasurables$androidx_compose_ui_ui()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getChildMeasurables$androidx_compose_ui_ui()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1
.end method

.method public static final getDistance-impl(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final getLayoutCoordinates(Landroidx/compose/ui/node/PointerInputModifierNode;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getNone-RZrCHBk()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/node/MyersDiffKt;->pack$androidx_compose_ui_ui(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final getTop-impl(J)I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    and-int/lit16 p0, p0, 0x7fff

    .line 6
    .line 7
    return p0
.end method

.method public static final isInExpandedBounds-impl(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final isInLayer-impl(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final isInLookaheadPass(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutState:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/compose/ui/node/MyersDiffKt;->isInLookaheadPass(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static pack$androidx_compose_ui_ui(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static final requireView(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method
