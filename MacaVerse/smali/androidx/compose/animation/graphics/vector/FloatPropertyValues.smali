.class public final Landroidx/compose/animation/graphics/vector/FloatPropertyValues;
.super Landroidx/compose/animation/graphics/vector/PropertyValues;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final createState(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 10

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x779f4d84

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    invoke-direct {p2, p0, p3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/graphics/vector/PropertyValues;I)V

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p5, 0xe

    .line 16
    .line 17
    shl-int/lit8 p4, p5, 0x3

    .line 18
    .line 19
    and-int/lit16 p4, p4, 0x380

    .line 20
    .line 21
    or-int/2addr p3, p4

    .line 22
    sget-object v4, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 23
    .line 24
    and-int/lit8 p4, p3, 0xe

    .line 25
    .line 26
    shl-int/lit8 p3, p3, 0x3

    .line 27
    .line 28
    and-int/lit16 p3, p3, 0x1c00

    .line 29
    .line 30
    or-int/2addr p3, p4

    .line 31
    invoke-virtual {p1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sget-object p5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x4

    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez p4, :cond_6

    .line 41
    .line 42
    const p4, 0x6355e4b0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 p4, p3, 0xe

    .line 49
    .line 50
    xor-int/lit8 p4, p4, 0x6

    .line 51
    .line 52
    if-le p4, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_1

    .line 59
    .line 60
    :cond_0
    and-int/lit8 p4, p3, 0x6

    .line 61
    .line 62
    if-ne p4, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    move p4, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p4, v7

    .line 67
    :goto_0
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    if-ne v2, p5, :cond_5

    .line 74
    .line 75
    :cond_3
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    :goto_1
    invoke-static {p4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-static {p4, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v6

    .line 102
    :cond_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {p4, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6
    const p4, 0x6359c50d

    .line 113
    .line 114
    .line 115
    invoke-static {v5, p4, v7, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    const v2, -0x67eac224

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz p4, :cond_7

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 140
    .line 141
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 142
    .line 143
    check-cast p4, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 144
    .line 145
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 152
    .line 153
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p4, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 167
    .line 168
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 169
    .line 170
    check-cast p4, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 171
    .line 172
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    check-cast p4, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 179
    .line 180
    iget-object p4, p4, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p4, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    :goto_3
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    and-int/lit8 v3, p3, 0xe

    .line 196
    .line 197
    xor-int/lit8 v6, v3, 0x6

    .line 198
    .line 199
    if-le v6, v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_9

    .line 206
    .line 207
    :cond_8
    and-int/lit8 v8, p3, 0x6

    .line 208
    .line 209
    if-ne v8, v1, :cond_a

    .line 210
    .line 211
    :cond_9
    move v8, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move v8, v7

    .line 214
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-nez v8, :cond_b

    .line 219
    .line 220
    if-ne v9, p5, :cond_c

    .line 221
    .line 222
    :cond_b
    new-instance v8, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;

    .line 223
    .line 224
    invoke-direct {v8, p1, v0}, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    check-cast v9, Landroidx/compose/runtime/State;

    .line 235
    .line 236
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 256
    .line 257
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 258
    .line 259
    check-cast p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 260
    .line 261
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 268
    .line 269
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    goto :goto_5

    .line 278
    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 283
    .line 284
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 285
    .line 286
    check-cast p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 287
    .line 288
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 295
    .line 296
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    :goto_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-le v6, v1, :cond_e

    .line 312
    .line 313
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_10

    .line 318
    .line 319
    :cond_e
    and-int/lit8 p0, p3, 0x6

    .line 320
    .line 321
    if-ne p0, v1, :cond_f

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_f
    move v0, v7

    .line 325
    :cond_10
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    if-ne p0, p5, :cond_12

    .line 332
    .line 333
    :cond_11
    new-instance p0, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;

    .line 334
    .line 335
    const/4 p5, 0x2

    .line 336
    invoke-direct {p0, p1, p5}, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    check-cast p0, Landroidx/compose/runtime/State;

    .line 347
    .line 348
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p5

    .line 356
    invoke-virtual {p2, p0, v5, p5}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 361
    .line 362
    const/high16 p2, 0x70000

    .line 363
    .line 364
    shl-int/lit8 p3, p3, 0x6

    .line 365
    .line 366
    and-int/2addr p2, p3

    .line 367
    or-int v6, v3, p2

    .line 368
    .line 369
    move-object v3, p0

    .line 370
    move-object v0, p1

    .line 371
    move-object v1, p4

    .line 372
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 377
    .line 378
    .line 379
    return-object p0
.end method
