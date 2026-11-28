.class public final Landroidx/compose/animation/graphics/vector/ColorPropertyValues;
.super Landroidx/compose/animation/graphics/vector/PropertyValues;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/animation/graphics/vector/PropertyValues;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createState(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x7f2e35b5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/graphics/vector/PropertyValues;I)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, p5, 0xe

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    shl-int/lit8 v6, p5, 0x3

    .line 26
    .line 27
    and-int/lit16 v6, v6, 0x380

    .line 28
    .line 29
    or-int/2addr v3, v6

    .line 30
    iget-object v6, v1, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const v7, 0x70158d31

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 57
    .line 58
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 59
    .line 60
    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 61
    .line 62
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 69
    .line 70
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 73
    .line 74
    iget-wide v8, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 82
    .line 83
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 86
    .line 87
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 94
    .line 95
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 98
    .line 99
    iget-wide v8, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 100
    .line 101
    :goto_0
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v11, 0x1

    .line 118
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 119
    .line 120
    if-nez v8, :cond_1

    .line 121
    .line 122
    if-ne v9, v12, :cond_2

    .line 123
    .line 124
    :cond_1
    new-instance v8, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 125
    .line 126
    invoke-direct {v8, v6, v11}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 130
    .line 131
    invoke-static {v6, v8, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :cond_2
    check-cast v9, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 136
    .line 137
    and-int/lit8 v6, v3, 0xe

    .line 138
    .line 139
    shl-int/2addr v3, v4

    .line 140
    and-int/lit16 v3, v3, 0x1c00

    .line 141
    .line 142
    or-int/2addr v3, v6

    .line 143
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v8, 0x4

    .line 148
    if-nez v6, :cond_9

    .line 149
    .line 150
    const v6, 0x6355e4b0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v6, v3, 0xe

    .line 157
    .line 158
    xor-int/lit8 v6, v6, 0x6

    .line 159
    .line 160
    if-le v6, v8, :cond_3

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    :cond_3
    and-int/lit8 v6, v3, 0x6

    .line 169
    .line 170
    if-ne v6, v8, :cond_5

    .line 171
    .line 172
    :cond_4
    move v6, v11

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move v6, v10

    .line 175
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    if-ne v13, v12, :cond_8

    .line 182
    .line 183
    :cond_6
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const/4 v13, 0x0

    .line 195
    :goto_2
    invoke-static {v6}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    invoke-static {v6, v14, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v13, v15

    .line 210
    :cond_8
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    invoke-static {v6, v14, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_9
    const v6, 0x6359c50d

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v6, v10, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v6, :cond_a

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 242
    .line 243
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 244
    .line 245
    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 246
    .line 247
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 254
    .line 255
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 258
    .line 259
    iget-wide v13, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 267
    .line 268
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 269
    .line 270
    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 271
    .line 272
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 279
    .line 280
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 283
    .line 284
    iget-wide v13, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 285
    .line 286
    :goto_4
    invoke-static {v5, v10, v13, v14}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    and-int/lit8 v13, v3, 0xe

    .line 291
    .line 292
    xor-int/lit8 v14, v13, 0x6

    .line 293
    .line 294
    if-le v14, v8, :cond_b

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-nez v15, :cond_c

    .line 301
    .line 302
    :cond_b
    and-int/lit8 v15, v3, 0x6

    .line 303
    .line 304
    if-ne v15, v8, :cond_d

    .line 305
    .line 306
    :cond_c
    move v15, v11

    .line 307
    goto :goto_5

    .line 308
    :cond_d
    move v15, v10

    .line 309
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v15, :cond_e

    .line 314
    .line 315
    if-ne v11, v12, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v11, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 318
    .line 319
    invoke-direct {v11, v1, v4}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_f
    check-cast v11, Landroidx/compose/runtime/State;

    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 351
    .line 352
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 353
    .line 354
    check-cast v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 355
    .line 356
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 363
    .line 364
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 367
    .line 368
    move-object v4, v9

    .line 369
    iget-wide v8, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_10
    move-object v4, v9

    .line 373
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 378
    .line 379
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 380
    .line 381
    check-cast v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 382
    .line 383
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 390
    .line 391
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 394
    .line 395
    iget-wide v8, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 396
    .line 397
    :goto_6
    invoke-static {v5, v10, v8, v9}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v7, 0x4

    .line 402
    if-le v14, v7, :cond_11

    .line 403
    .line 404
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_12

    .line 409
    .line 410
    :cond_11
    and-int/lit8 v8, v3, 0x6

    .line 411
    .line 412
    if-ne v8, v7, :cond_13

    .line 413
    .line 414
    :cond_12
    const/4 v11, 0x1

    .line 415
    goto :goto_7

    .line 416
    :cond_13
    move v11, v10

    .line 417
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-nez v11, :cond_14

    .line 422
    .line 423
    if-ne v8, v12, :cond_15

    .line 424
    .line 425
    :cond_14
    new-instance v8, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 426
    .line 427
    invoke-direct {v8, v1, v7}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_15
    check-cast v8, Landroidx/compose/runtime/State;

    .line 438
    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v2, v7, v5, v8}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 452
    .line 453
    const/high16 v7, 0x70000

    .line 454
    .line 455
    shl-int/lit8 v3, v3, 0x6

    .line 456
    .line 457
    and-int/2addr v3, v7

    .line 458
    or-int/2addr v3, v13

    .line 459
    move-object/from16 v16, v2

    .line 460
    .line 461
    move-object v2, v0

    .line 462
    move-object v0, v1

    .line 463
    move-object v1, v6

    .line 464
    move v6, v3

    .line 465
    move-object/from16 v3, v16

    .line 466
    .line 467
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 472
    .line 473
    .line 474
    return-object v0
.end method
