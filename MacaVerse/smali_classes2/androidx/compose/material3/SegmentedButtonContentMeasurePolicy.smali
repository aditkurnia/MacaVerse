.class public final Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# instance fields
.field public animatable:Landroidx/compose/animation/core/Animatable;

.field public final animationSpec:Landroidx/compose/animation/core/AnimationSpec;

.field public initialOffset:Ljava/lang/Integer;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    new-instance v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    move v11, v1

    .line 37
    :goto_0
    if-ge v11, v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 45
    .line 46
    move-wide/from16 v8, p3

    .line 47
    .line 48
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v13, v10

    .line 54
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 69
    .line 70
    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 71
    .line 72
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-gt v12, v7, :cond_3

    .line 77
    .line 78
    move v8, v12

    .line 79
    :goto_1
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object v10, v9

    .line 84
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 85
    .line 86
    iget v10, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 87
    .line 88
    if-ge v5, v10, :cond_2

    .line 89
    .line 90
    move-object v3, v9

    .line 91
    move v5, v10

    .line 92
    :cond_2
    if-eq v8, v7, :cond_3

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v1

    .line 105
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    move v11, v1

    .line 119
    :goto_4
    if-ge v11, v5, :cond_5

    .line 120
    .line 121
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 126
    .line 127
    move-wide/from16 v8, p3

    .line 128
    .line 129
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move-object v0, v4

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 148
    .line 149
    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 150
    .line 151
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-gt v12, v7, :cond_8

    .line 156
    .line 157
    move v8, v12

    .line 158
    :goto_5
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v11, v9

    .line 163
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 164
    .line 165
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 166
    .line 167
    if-ge v5, v11, :cond_7

    .line 168
    .line 169
    move-object v0, v9

    .line 170
    move v5, v11

    .line 171
    :cond_7
    if-eq v8, v7, :cond_8

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_6
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move-object v0, v4

    .line 188
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_a

    .line 193
    .line 194
    move-object v5, v4

    .line 195
    goto :goto_9

    .line 196
    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v7, v5

    .line 201
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 202
    .line 203
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 204
    .line 205
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-gt v12, v8, :cond_c

    .line 210
    .line 211
    :goto_8
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object v11, v9

    .line 216
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 217
    .line 218
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 219
    .line 220
    if-ge v7, v11, :cond_b

    .line 221
    .line 222
    move-object v5, v9

    .line 223
    move v7, v11

    .line 224
    :cond_b
    if-eq v12, v8, :cond_c

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    :goto_9
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 230
    .line 231
    if-eqz v5, :cond_d

    .line 232
    .line 233
    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 234
    .line 235
    move v7, v5

    .line 236
    goto :goto_a

    .line 237
    :cond_d
    move v7, v1

    .line 238
    :goto_a
    sget-object v5, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 239
    .line 240
    const/high16 v5, 0x41900000    # 18.0f

    .line 241
    .line 242
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/high16 v9, 0x41000000    # 8.0f

    .line 251
    .line 252
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    add-int/2addr v11, v8

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_b

    .line 264
    :cond_e
    move v0, v1

    .line 265
    :goto_b
    add-int/2addr v11, v0

    .line 266
    if-nez v3, :cond_f

    .line 267
    .line 268
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/2addr v1, v0

    .line 277
    neg-int v0, v1

    .line 278
    div-int/lit8 v1, v0, 0x2

    .line 279
    .line 280
    :cond_f
    move v3, v1

    .line 281
    iget-object v0, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->initialOffset:Ljava/lang/Integer;

    .line 282
    .line 283
    if-nez v0, :cond_10

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->initialOffset:Ljava/lang/Integer;

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_10
    iget-object v1, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 293
    .line 294
    if-nez v1, :cond_11

    .line 295
    .line 296
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 297
    .line 298
    sget-object v5, Landroidx/compose/animation/core/AnimatableKt;->IntToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 299
    .line 300
    const/16 v8, 0xc

    .line 301
    .line 302
    invoke-direct {v1, v0, v5, v4, v8}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 306
    .line 307
    :cond_11
    iget-object v0, v1, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eq v0, v3, :cond_12

    .line 320
    .line 321
    new-instance v0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    move/from16 v20, v3

    .line 325
    .line 326
    move-object v3, v2

    .line 327
    move/from16 v2, v20

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v20, v3

    .line 333
    .line 334
    move v3, v2

    .line 335
    move-object/from16 v2, v20

    .line 336
    .line 337
    const/16 v18, 0x3

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    iget-object v14, v2, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    .line 350
    .line 351
    :cond_12
    :goto_c
    new-instance v0, Landroidx/compose/foundation/layout/WrapContentNode$$ExternalSyntheticLambda0;

    .line 352
    .line 353
    move v5, v7

    .line 354
    move-object v4, v10

    .line 355
    move-object v1, v13

    .line 356
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentNode$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/ArrayList;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v11, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0
.end method
