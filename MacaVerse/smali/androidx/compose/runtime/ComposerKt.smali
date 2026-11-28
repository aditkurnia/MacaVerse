.class public abstract Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

.field public static final invocation:Landroidx/compose/runtime/OpaqueKey;

.field public static final provider:Landroidx/compose/runtime/OpaqueKey;

.field public static final providerMaps:Landroidx/compose/runtime/OpaqueKey;

.field public static final reference:Landroidx/compose/runtime/OpaqueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    return-void
.end method

.method public static final composeImmediateRuntimeError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    new-instance v5, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 10
    .line 11
    invoke-direct {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->sourceInformationMap:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectSourceInformation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    new-instance v6, Landroidx/collection/MutableIntObjectMap;

    .line 26
    .line 27
    invoke-direct {v6}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    :cond_1
    iget v6, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    .line 33
    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-lez v9, :cond_7

    .line 41
    .line 42
    iget v9, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent:I

    .line 43
    .line 44
    :goto_0
    if-lez v9, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    iget-object v10, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 53
    .line 54
    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v9, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->node(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    add-int/lit8 v11, v9, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/2addr v12, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    :goto_1
    if-ge v11, v12, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    add-int/2addr v13, v11

    .line 86
    if-le v13, v6, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_4

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    :goto_2
    add-int/2addr v9, v11

    .line 102
    move v11, v13

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    :goto_4
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v9, v6}, Landroidx/compose/runtime/Applier;->remove(II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->up()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v3, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_18

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object/from16 v6, p0

    .line 137
    .line 138
    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    .line 139
    .line 140
    iget-object v9, v6, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 141
    .line 142
    iget v9, v9, Landroidx/collection/ScatterMap;->_size:I

    .line 143
    .line 144
    if-lez v9, :cond_17

    .line 145
    .line 146
    new-instance v9, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v6, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 152
    .line 153
    iget-object v10, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 154
    .line 155
    array-length v11, v10

    .line 156
    add-int/lit8 v11, v11, -0x2

    .line 157
    .line 158
    if-ltz v11, :cond_15

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    :goto_5
    aget-wide v13, v10, v12

    .line 162
    .line 163
    not-long v7, v13

    .line 164
    const/16 v17, 0x7

    .line 165
    .line 166
    shl-long v7, v7, v17

    .line 167
    .line 168
    and-long/2addr v7, v13

    .line 169
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long v7, v7, v18

    .line 175
    .line 176
    cmp-long v7, v7, v18

    .line 177
    .line 178
    if-eqz v7, :cond_14

    .line 179
    .line 180
    sub-int v7, v12, v11

    .line 181
    .line 182
    not-int v7, v7

    .line 183
    ushr-int/lit8 v7, v7, 0x1f

    .line 184
    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v7, v7, 0x8

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_6
    if-ge v15, v7, :cond_13

    .line 191
    .line 192
    const-wide/16 v20, 0xff

    .line 193
    .line 194
    and-long v22, v13, v20

    .line 195
    .line 196
    const-wide/16 v24, 0x80

    .line 197
    .line 198
    cmp-long v22, v22, v24

    .line 199
    .line 200
    if-gez v22, :cond_12

    .line 201
    .line 202
    shl-int/lit8 v22, v12, 0x3

    .line 203
    .line 204
    move/from16 v23, v8

    .line 205
    .line 206
    add-int v8, v22, v15

    .line 207
    .line 208
    move-object/from16 v22, v3

    .line 209
    .line 210
    iget-object v3, v6, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 211
    .line 212
    aget-object v3, v3, v8

    .line 213
    .line 214
    move-object/from16 v26, v3

    .line 215
    .line 216
    iget-object v3, v6, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 217
    .line 218
    aget-object v3, v3, v8

    .line 219
    .line 220
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-object/from16 v27, v10

    .line 224
    .line 225
    instance-of v10, v3, Landroidx/collection/MutableScatterSet;

    .line 226
    .line 227
    if-eqz v10, :cond_f

    .line 228
    .line 229
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 230
    .line 231
    iget-object v10, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v28, v10

    .line 234
    .line 235
    iget-object v10, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 236
    .line 237
    move-wide/from16 v29, v13

    .line 238
    .line 239
    array-length v13, v10

    .line 240
    add-int/lit8 v13, v13, -0x2

    .line 241
    .line 242
    move-object/from16 v31, v4

    .line 243
    .line 244
    move-object/from16 v32, v5

    .line 245
    .line 246
    if-ltz v13, :cond_d

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    :goto_7
    aget-wide v4, v10, v14

    .line 250
    .line 251
    not-long v0, v4

    .line 252
    shl-long v0, v0, v17

    .line 253
    .line 254
    and-long/2addr v0, v4

    .line 255
    and-long v0, v0, v18

    .line 256
    .line 257
    cmp-long v0, v0, v18

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    sub-int v0, v14, v13

    .line 262
    .line 263
    not-int v0, v0

    .line 264
    ushr-int/lit8 v0, v0, 0x1f

    .line 265
    .line 266
    rsub-int/lit8 v0, v0, 0x8

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    :goto_8
    if-ge v1, v0, :cond_b

    .line 270
    .line 271
    and-long v33, v4, v20

    .line 272
    .line 273
    cmp-long v33, v33, v24

    .line 274
    .line 275
    if-gez v33, :cond_8

    .line 276
    .line 277
    shl-int/lit8 v33, v14, 0x3

    .line 278
    .line 279
    move/from16 v34, v1

    .line 280
    .line 281
    add-int v1, v33, v34

    .line 282
    .line 283
    move-wide/from16 v35, v4

    .line 284
    .line 285
    aget-object v4, v28, v1

    .line 286
    .line 287
    move-object/from16 v5, v26

    .line 288
    .line 289
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 290
    .line 291
    move-object/from16 v33, v10

    .line 292
    .line 293
    iget-object v10, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 294
    .line 295
    if-eqz v10, :cond_9

    .line 296
    .line 297
    move-object/from16 v37, v10

    .line 298
    .line 299
    invoke-static/range {v22 .. v22}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    move/from16 v38, v15

    .line 304
    .line 305
    invoke-static/range {v37 .. v37}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move/from16 v37, v11

    .line 314
    .line 315
    iget-object v11, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 316
    .line 317
    mul-int/lit8 v39, v10, 0x5

    .line 318
    .line 319
    add-int/lit8 v39, v39, 0x3

    .line 320
    .line 321
    aget v11, v11, v39

    .line 322
    .line 323
    add-int/2addr v11, v10

    .line 324
    iget v15, v15, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->location:I

    .line 325
    .line 326
    if-gt v10, v15, :cond_a

    .line 327
    .line 328
    if-ge v15, v11, :cond_a

    .line 329
    .line 330
    new-instance v10, Lkotlin/Pair;

    .line 331
    .line 332
    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_8
    move/from16 v34, v1

    .line 343
    .line 344
    move-wide/from16 v35, v4

    .line 345
    .line 346
    move-object/from16 v33, v10

    .line 347
    .line 348
    :cond_9
    move/from16 v37, v11

    .line 349
    .line 350
    move/from16 v38, v15

    .line 351
    .line 352
    :cond_a
    :goto_9
    shr-long v4, v35, v23

    .line 353
    .line 354
    add-int/lit8 v1, v34, 0x1

    .line 355
    .line 356
    move-object/from16 v10, v33

    .line 357
    .line 358
    move/from16 v11, v37

    .line 359
    .line 360
    move/from16 v15, v38

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object/from16 v33, v10

    .line 364
    .line 365
    move/from16 v37, v11

    .line 366
    .line 367
    move/from16 v38, v15

    .line 368
    .line 369
    move/from16 v1, v23

    .line 370
    .line 371
    if-ne v0, v1, :cond_e

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_c
    move-object/from16 v33, v10

    .line 375
    .line 376
    move/from16 v37, v11

    .line 377
    .line 378
    move/from16 v38, v15

    .line 379
    .line 380
    :goto_a
    if-eq v14, v13, :cond_e

    .line 381
    .line 382
    add-int/lit8 v14, v14, 0x1

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move-object/from16 v10, v33

    .line 387
    .line 388
    move/from16 v11, v37

    .line 389
    .line 390
    move/from16 v15, v38

    .line 391
    .line 392
    const/16 v23, 0x8

    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_d
    move/from16 v37, v11

    .line 397
    .line 398
    move/from16 v38, v15

    .line 399
    .line 400
    :cond_e
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    goto :goto_c

    .line 405
    :cond_f
    move-object/from16 v31, v4

    .line 406
    .line 407
    move-object/from16 v32, v5

    .line 408
    .line 409
    move/from16 v37, v11

    .line 410
    .line 411
    move-wide/from16 v29, v13

    .line 412
    .line 413
    move/from16 v38, v15

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v26

    .line 419
    .line 420
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 421
    .line 422
    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 423
    .line 424
    if-eqz v1, :cond_10

    .line 425
    .line 426
    invoke-static/range {v22 .. v22}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v1}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iget-object v5, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 439
    .line 440
    mul-int/lit8 v10, v4, 0x5

    .line 441
    .line 442
    add-int/lit8 v10, v10, 0x3

    .line 443
    .line 444
    aget v5, v5, v10

    .line 445
    .line 446
    add-int/2addr v5, v4

    .line 447
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->location:I

    .line 448
    .line 449
    if-gt v4, v1, :cond_10

    .line 450
    .line 451
    if-ge v1, v5, :cond_10

    .line 452
    .line 453
    new-instance v1, Lkotlin/Pair;

    .line 454
    .line 455
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    const/4 v15, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_10
    const/4 v15, 0x0

    .line 464
    :goto_b
    move v0, v15

    .line 465
    :goto_c
    if-eqz v0, :cond_11

    .line 466
    .line 467
    invoke-virtual {v6, v8}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :cond_11
    const/16 v1, 0x8

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_12
    move-object/from16 v22, v3

    .line 474
    .line 475
    move-object/from16 v31, v4

    .line 476
    .line 477
    move-object/from16 v32, v5

    .line 478
    .line 479
    move-object/from16 v27, v10

    .line 480
    .line 481
    move/from16 v37, v11

    .line 482
    .line 483
    move-wide/from16 v29, v13

    .line 484
    .line 485
    move/from16 v38, v15

    .line 486
    .line 487
    move v1, v8

    .line 488
    :goto_d
    shr-long v13, v29, v1

    .line 489
    .line 490
    add-int/lit8 v15, v38, 0x1

    .line 491
    .line 492
    move v8, v1

    .line 493
    move-object/from16 v3, v22

    .line 494
    .line 495
    move-object/from16 v10, v27

    .line 496
    .line 497
    move-object/from16 v4, v31

    .line 498
    .line 499
    move-object/from16 v5, v32

    .line 500
    .line 501
    move/from16 v11, v37

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_13
    move-object/from16 v22, v3

    .line 508
    .line 509
    move-object/from16 v31, v4

    .line 510
    .line 511
    move-object/from16 v32, v5

    .line 512
    .line 513
    move v1, v8

    .line 514
    move-object/from16 v27, v10

    .line 515
    .line 516
    move/from16 v37, v11

    .line 517
    .line 518
    if-ne v7, v1, :cond_16

    .line 519
    .line 520
    move/from16 v11, v37

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_14
    move-object/from16 v22, v3

    .line 524
    .line 525
    move-object/from16 v31, v4

    .line 526
    .line 527
    move-object/from16 v32, v5

    .line 528
    .line 529
    move-object/from16 v27, v10

    .line 530
    .line 531
    :goto_e
    if-eq v12, v11, :cond_16

    .line 532
    .line 533
    add-int/lit8 v12, v12, 0x1

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    move-object/from16 v3, v22

    .line 538
    .line 539
    move-object/from16 v10, v27

    .line 540
    .line 541
    move-object/from16 v4, v31

    .line 542
    .line 543
    move-object/from16 v5, v32

    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :cond_15
    move-object/from16 v31, v4

    .line 548
    .line 549
    move-object/from16 v32, v5

    .line 550
    .line 551
    :cond_16
    :goto_f
    move-object/from16 v1, p1

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_17
    move-object/from16 v31, v4

    .line 555
    .line 556
    move-object/from16 v32, v5

    .line 557
    .line 558
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :goto_10
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_18
    move-object/from16 v31, v4

    .line 571
    .line 572
    move-object/from16 v32, v5

    .line 573
    .line 574
    :goto_11
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->beginInsert()V

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    .line 582
    .line 583
    const v4, 0x78cc281

    .line 584
    .line 585
    .line 586
    move-object/from16 v5, v31

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-virtual {v3, v4, v0, v5, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->markGroup$default(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->update(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 601
    .line 602
    invoke-static {v0}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->moveTo(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipGroup()I

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endInsert()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 617
    .line 618
    .line 619
    const/4 v2, 0x1

    .line 620
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Landroidx/compose/runtime/MovableContentState;

    .line 624
    .line 625
    move-object/from16 v3, v32

    .line 626
    .line 627
    invoke-direct {v2, v3}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/Stack;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_1c

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/4 v6, 0x0

    .line 641
    :goto_12
    if-ge v6, v4, :cond_1c

    .line 642
    .line 643
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 648
    .line 649
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    iget-object v8, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .line 660
    .line 661
    invoke-static {v7, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->slotAnchor(I[I)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    const/16 v16, 0x1

    .line 666
    .line 667
    add-int/lit8 v7, v7, 0x1

    .line 668
    .line 669
    iget v9, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    .line 670
    .line 671
    if-ge v7, v9, :cond_19

    .line 672
    .line 673
    iget-object v9, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .line 674
    .line 675
    mul-int/lit8 v7, v7, 0x5

    .line 676
    .line 677
    add-int/lit8 v7, v7, 0x4

    .line 678
    .line 679
    aget v7, v9, v7

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_19
    iget-object v7, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .line 683
    .line 684
    array-length v7, v7

    .line 685
    :goto_13
    sub-int/2addr v7, v8

    .line 686
    if-lez v7, :cond_1a

    .line 687
    .line 688
    iget-object v7, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .line 689
    .line 690
    aget-object v7, v7, v8

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1a
    move-object v7, v5

    .line 694
    :goto_14
    instance-of v7, v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 695
    .line 696
    if-eqz v7, :cond_1b

    .line 697
    .line 698
    new-instance v4, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    .line 699
    .line 700
    move-object/from16 v7, p0

    .line 701
    .line 702
    invoke-direct {v4, v7, v1}, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :try_start_1
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Stack;->adoptAnchoredScopes$androidx_compose_runtime_runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 710
    .line 711
    .line 712
    const/4 v8, 0x1

    .line 713
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 714
    .line 715
    .line 716
    return-object v2

    .line 717
    :catchall_0
    move-exception v0

    .line 718
    const/4 v15, 0x0

    .line 719
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_1b
    move-object/from16 v7, p0

    .line 724
    .line 725
    const/4 v8, 0x1

    .line 726
    add-int/lit8 v6, v6, 0x1

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_1c
    return-object v2

    .line 730
    :catchall_1
    move-exception v0

    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 733
    .line 734
    .line 735
    throw v0
.end method

.method public static final removeCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$androidx_compose_runtime_runtime()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    move v7, v2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v7, v5, :cond_14

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    add-int/lit8 v11, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndex(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    :goto_1
    if-ge v10, v12, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndexToDataAddress(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v14, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slots:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v13, v14, v13

    .line 46
    .line 47
    instance-of v14, v13, Landroidx/compose/runtime/RememberObserverHolder;

    .line 48
    .line 49
    if-eqz v14, :cond_4

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    check-cast v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 53
    .line 54
    instance-of v6, v15, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    check-cast v15, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v15, 0x0

    .line 62
    :goto_2
    if-eqz v15, :cond_3

    .line 63
    .line 64
    iget v6, v15, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    .line 65
    .line 66
    if-ltz v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->childGroupAtIndex(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    sget-object v9, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 75
    .line 76
    new-instance v9, Landroidx/collection/MutableIntSet;

    .line 77
    .line 78
    invoke-direct {v9}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Landroidx/collection/MutableIntList;

    .line 84
    .line 85
    invoke-direct {v8}, Landroidx/collection/MutableIntList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v9, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Landroidx/collection/MutableIntList;->add(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Landroidx/collection/MutableIntList;->add(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v0, "Inconsistent composition"

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    instance-of v6, v13, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    move-object v6, v13

    .line 110
    check-cast v6, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz v14, :cond_6

    .line 116
    .line 117
    move-object v6, v13

    .line 118
    check-cast v6, Landroidx/compose/runtime/RememberObserverHolder;

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    instance-of v6, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 128
    .line 129
    invoke-virtual {v13}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-ge v11, v4, :cond_9

    .line 136
    .line 137
    iget-object v6, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 138
    .line 139
    invoke-virtual {v0, v11, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    const/4 v6, -0x1

    .line 145
    :goto_4
    if-eq v6, v7, :cond_12

    .line 146
    .line 147
    :goto_5
    if-eqz v8, :cond_10

    .line 148
    .line 149
    if-eqz v9, :cond_10

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Landroidx/collection/MutableIntSet;->remove(I)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_10

    .line 156
    .line 157
    iget v10, v8, Landroidx/collection/IntList;->_size:I

    .line 158
    .line 159
    div-int/lit8 v12, v10, 0x2

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move v14, v13

    .line 163
    :goto_6
    if-ge v13, v12, :cond_f

    .line 164
    .line 165
    mul-int/lit8 v15, v13, 0x2

    .line 166
    .line 167
    move/from16 v16, v4

    .line 168
    .line 169
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-ne v4, v7, :cond_c

    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v15, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slots:[Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndexToDataAddress(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    aget-object v4, v15, v4

    .line 188
    .line 189
    instance-of v15, v4, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 190
    .line 191
    if-eqz v15, :cond_a

    .line 192
    .line 193
    move-object v15, v4

    .line 194
    check-cast v15, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    instance-of v15, v4, Landroidx/compose/runtime/RememberObserverHolder;

    .line 200
    .line 201
    if-eqz v15, :cond_b

    .line 202
    .line 203
    move-object v15, v4

    .line 204
    check-cast v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 205
    .line 206
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    instance-of v15, v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 210
    .line 211
    if-eqz v15, :cond_e

    .line 212
    .line 213
    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    if-eq v15, v14, :cond_d

    .line 220
    .line 221
    add-int/lit8 v1, v14, 0x1

    .line 222
    .line 223
    invoke-virtual {v8, v14, v4}, Landroidx/collection/MutableIntList;->set(II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v14, v14, 0x2

    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v8, v1, v4}, Landroidx/collection/MutableIntList;->set(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    add-int/lit8 v14, v14, 0x2

    .line 239
    .line 240
    :cond_e
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move/from16 v4, v16

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    move/from16 v16, v4

    .line 248
    .line 249
    if-eq v14, v10, :cond_11

    .line 250
    .line 251
    invoke-virtual {v8, v14, v10}, Landroidx/collection/MutableIntList;->removeRange(II)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_10
    move/from16 v16, v4

    .line 256
    .line 257
    :cond_11
    :goto_8
    if-eq v7, v2, :cond_13

    .line 258
    .line 259
    if-eq v3, v6, :cond_13

    .line 260
    .line 261
    iget-object v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 262
    .line 263
    invoke-virtual {v0, v3, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move v7, v3

    .line 268
    move/from16 v4, v16

    .line 269
    .line 270
    move v3, v1

    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_12
    move/from16 v16, v4

    .line 275
    .line 276
    :cond_13
    move-object/from16 v1, p1

    .line 277
    .line 278
    move v3, v6

    .line 279
    move v7, v11

    .line 280
    move/from16 v4, v16

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->removeGroup()Z

    .line 285
    .line 286
    .line 287
    return-void
.end method
