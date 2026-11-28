.class public final synthetic Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:B

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

.field public final synthetic f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-byte p5, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$4:B

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    iget-wide v2, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v2, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-wide v11, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0xa

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v19

    .line 36
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v8, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/layout/WindowInsets;

    .line 41
    .line 42
    invoke-interface {v8, v9, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v8, v9, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v8, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 59
    .line 60
    iget-object v5, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    invoke-interface {v9, v4, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v11, 0x0

    .line 80
    move v12, v11

    .line 81
    :goto_0
    const/16 v23, 0x1

    .line 82
    .line 83
    if-ge v12, v7, :cond_0

    .line 84
    .line 85
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v18, v13

    .line 90
    .line 91
    check-cast v18, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    move-object/from16 v21, v5

    .line 94
    .line 95
    move/from16 v22, v12

    .line 96
    .line 97
    invoke-static/range {v18 .. v23}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide/from16 v13, v19

    .line 103
    .line 104
    move/from16 v12, v23

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v15, v4

    .line 119
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 120
    .line 121
    iget v15, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-gt v12, v7, :cond_3

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v11, v16

    .line 134
    .line 135
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 136
    .line 137
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 138
    .line 139
    if-ge v15, v11, :cond_2

    .line 140
    .line 141
    move v15, v11

    .line 142
    move-object/from16 v4, v16

    .line 143
    .line 144
    :cond_2
    if-eq v12, v7, :cond_3

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    :goto_2
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iget v4, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v4, 0x0

    .line 158
    :goto_3
    sget-object v7, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 159
    .line 160
    iget-object v11, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-interface {v9, v7, v11}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v15, 0x0

    .line 180
    :goto_4
    if-ge v15, v12, :cond_5

    .line 181
    .line 182
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 187
    .line 188
    move/from16 v19, v2

    .line 189
    .line 190
    neg-int v2, v1

    .line 191
    sub-int v2, v2, v19

    .line 192
    .line 193
    move-object/from16 v24, v5

    .line 194
    .line 195
    neg-int v5, v3

    .line 196
    invoke-static {v2, v13, v14, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    move/from16 v25, v6

    .line 201
    .line 202
    move-wide v5, v13

    .line 203
    move-object/from16 v13, v16

    .line 204
    .line 205
    move-object/from16 v16, v11

    .line 206
    .line 207
    move-wide/from16 v26, v17

    .line 208
    .line 209
    move/from16 v17, v15

    .line 210
    .line 211
    move-wide/from16 v14, v26

    .line 212
    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move-wide v13, v5

    .line 220
    move/from16 v2, v19

    .line 221
    .line 222
    move-object/from16 v5, v24

    .line 223
    .line 224
    move/from16 v6, v25

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move/from16 v19, v2

    .line 228
    .line 229
    move-object/from16 v24, v5

    .line 230
    .line 231
    move/from16 v25, v6

    .line 232
    .line 233
    move-wide v5, v13

    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_6

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    const/4 v7, 0x0

    .line 244
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    move-object v7, v12

    .line 249
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 250
    .line 251
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 252
    .line 253
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-gt v2, v13, :cond_8

    .line 258
    .line 259
    move v14, v2

    .line 260
    :goto_5
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object v2, v15

    .line 265
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 266
    .line 267
    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 268
    .line 269
    if-ge v7, v2, :cond_7

    .line 270
    .line 271
    move v7, v2

    .line 272
    move-object v12, v15

    .line 273
    :cond_7
    if-eq v14, v13, :cond_8

    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    :goto_6
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 280
    .line 281
    if-eqz v12, :cond_9

    .line 282
    .line 283
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 284
    .line 285
    move v7, v2

    .line 286
    goto :goto_7

    .line 287
    :cond_9
    const/4 v7, 0x0

    .line 288
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    move/from16 v16, v7

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    const/4 v2, 0x0

    .line 299
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    move-object v2, v12

    .line 304
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 305
    .line 306
    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 307
    .line 308
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    const/4 v14, 0x1

    .line 313
    if-gt v14, v13, :cond_c

    .line 314
    .line 315
    const/4 v14, 0x1

    .line 316
    :goto_8
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    move/from16 v16, v7

    .line 321
    .line 322
    move-object v7, v15

    .line 323
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 324
    .line 325
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 326
    .line 327
    if-ge v2, v7, :cond_b

    .line 328
    .line 329
    move v2, v7

    .line 330
    move-object v12, v15

    .line 331
    :cond_b
    if-eq v14, v13, :cond_d

    .line 332
    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    move/from16 v7, v16

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    move/from16 v16, v7

    .line 339
    .line 340
    :cond_d
    :goto_9
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 341
    .line 342
    if-eqz v12, :cond_e

    .line 343
    .line 344
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 345
    .line 346
    move v7, v2

    .line 347
    goto :goto_a

    .line 348
    :cond_e
    const/4 v7, 0x0

    .line 349
    :goto_a
    sget-object v2, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 350
    .line 351
    iget-object v12, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-interface {v9, v2, v12}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v12, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    const/4 v14, 0x0

    .line 371
    :goto_b
    if-ge v14, v13, :cond_11

    .line 372
    .line 373
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 378
    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    neg-int v2, v1

    .line 382
    sub-int v2, v2, v19

    .line 383
    .line 384
    move/from16 v18, v1

    .line 385
    .line 386
    neg-int v1, v3

    .line 387
    invoke-static {v2, v5, v6, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    invoke-interface {v15, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 396
    .line 397
    if-eqz v2, :cond_f

    .line 398
    .line 399
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 400
    .line 401
    if-eqz v2, :cond_f

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_f
    const/4 v1, 0x0

    .line 405
    :goto_c
    if-eqz v1, :cond_10

    .line 406
    .line 407
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    move-object/from16 v2, v17

    .line 413
    .line 414
    move/from16 v1, v18

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_11
    move/from16 v18, v1

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iget-byte v2, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$4:B

    .line 424
    .line 425
    if-nez v1, :cond_1e

    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    goto :goto_e

    .line 435
    :cond_12
    const/4 v1, 0x0

    .line 436
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object v1, v14

    .line 441
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 442
    .line 443
    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 444
    .line 445
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    const/4 v3, 0x1

    .line 450
    if-gt v3, v15, :cond_14

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    :goto_d
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    move-object/from16 v13, v20

    .line 458
    .line 459
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 460
    .line 461
    iget v13, v13, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 462
    .line 463
    if-ge v1, v13, :cond_13

    .line 464
    .line 465
    move v1, v13

    .line 466
    move-object/from16 v14, v20

    .line 467
    .line 468
    :cond_13
    if-eq v3, v15, :cond_14

    .line 469
    .line 470
    add-int/lit8 v3, v3, 0x1

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_14
    :goto_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 477
    .line 478
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_15

    .line 485
    .line 486
    move/from16 v21, v1

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    goto :goto_10

    .line 490
    :cond_15
    const/4 v3, 0x0

    .line 491
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    move-object v3, v13

    .line 496
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 497
    .line 498
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 499
    .line 500
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v15, 0x1

    .line 505
    if-gt v15, v14, :cond_17

    .line 506
    .line 507
    :goto_f
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v20

    .line 511
    move/from16 v21, v1

    .line 512
    .line 513
    move-object/from16 v1, v20

    .line 514
    .line 515
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 516
    .line 517
    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 518
    .line 519
    if-ge v3, v1, :cond_16

    .line 520
    .line 521
    move v3, v1

    .line 522
    move-object/from16 v13, v20

    .line 523
    .line 524
    :cond_16
    if-eq v15, v14, :cond_18

    .line 525
    .line 526
    add-int/lit8 v15, v15, 0x1

    .line 527
    .line 528
    move/from16 v1, v21

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_17
    move/from16 v21, v1

    .line 532
    .line 533
    :cond_18
    :goto_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 537
    .line 538
    iget v1, v13, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 539
    .line 540
    if-nez v2, :cond_1a

    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 547
    .line 548
    if-ne v3, v13, :cond_19

    .line 549
    .line 550
    const/high16 v3, 0x41800000    # 16.0f

    .line 551
    .line 552
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    :goto_11
    add-int v13, v13, v18

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_19
    const/high16 v3, 0x41800000    # 16.0f

    .line 560
    .line 561
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    sub-int v3, v25, v13

    .line 566
    .line 567
    sub-int v3, v3, v21

    .line 568
    .line 569
    sub-int v13, v3, v19

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1a
    const/4 v3, 0x2

    .line 573
    if-ne v2, v3, :cond_1b

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :cond_1b
    const/4 v13, 0x3

    .line 577
    if-ne v2, v13, :cond_1d

    .line 578
    .line 579
    :goto_12
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 584
    .line 585
    if-ne v3, v13, :cond_1c

    .line 586
    .line 587
    const/high16 v3, 0x41800000    # 16.0f

    .line 588
    .line 589
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    sub-int v13, v25, v13

    .line 594
    .line 595
    sub-int v13, v13, v21

    .line 596
    .line 597
    sub-int v13, v13, v19

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1c
    const/high16 v3, 0x41800000    # 16.0f

    .line 601
    .line 602
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    goto :goto_11

    .line 607
    :cond_1d
    sub-int v13, v25, v21

    .line 608
    .line 609
    add-int v13, v13, v18

    .line 610
    .line 611
    sub-int v13, v13, v19

    .line 612
    .line 613
    div-int/2addr v13, v3

    .line 614
    :goto_13
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 615
    .line 616
    invoke-direct {v3, v13, v1}, Landroidx/compose/material3/FabPlacement;-><init>(II)V

    .line 617
    .line 618
    .line 619
    move-object v13, v3

    .line 620
    goto :goto_14

    .line 621
    :cond_1e
    const/4 v13, 0x0

    .line 622
    :goto_14
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 623
    .line 624
    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    invoke-interface {v9, v1, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v3, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    const/4 v15, 0x0

    .line 644
    :goto_15
    if-ge v15, v14, :cond_1f

    .line 645
    .line 646
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    check-cast v18, Landroidx/compose/ui/layout/Measurable;

    .line 651
    .line 652
    move-object/from16 v21, v3

    .line 653
    .line 654
    move-wide/from16 v19, v5

    .line 655
    .line 656
    move/from16 v22, v15

    .line 657
    .line 658
    const/16 v23, 0x1

    .line 659
    .line 660
    invoke-static/range {v18 .. v23}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    goto :goto_15

    .line 665
    :cond_1f
    move-wide/from16 v19, v5

    .line 666
    .line 667
    move-object v6, v3

    .line 668
    const/4 v3, 0x1

    .line 669
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_20

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    goto :goto_17

    .line 677
    :cond_20
    const/4 v1, 0x0

    .line 678
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move-object v14, v5

    .line 683
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 684
    .line 685
    iget v14, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 686
    .line 687
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-gt v3, v15, :cond_22

    .line 692
    .line 693
    move v1, v3

    .line 694
    :goto_16
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    move-object/from16 v3, v18

    .line 699
    .line 700
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 701
    .line 702
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 703
    .line 704
    if-ge v14, v3, :cond_21

    .line 705
    .line 706
    move v14, v3

    .line 707
    move-object/from16 v5, v18

    .line 708
    .line 709
    :cond_21
    if-eq v1, v15, :cond_22

    .line 710
    .line 711
    add-int/lit8 v1, v1, 0x1

    .line 712
    .line 713
    const/4 v3, 0x1

    .line 714
    goto :goto_16

    .line 715
    :cond_22
    :goto_17
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 716
    .line 717
    if-eqz v5, :cond_23

    .line 718
    .line 719
    iget v1, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 720
    .line 721
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    move-object v14, v1

    .line 726
    goto :goto_18

    .line 727
    :cond_23
    const/4 v14, 0x0

    .line 728
    :goto_18
    if-eqz v13, :cond_26

    .line 729
    .line 730
    iget v1, v13, Landroidx/compose/material3/FabPlacement;->height:I

    .line 731
    .line 732
    if-eqz v14, :cond_24

    .line 733
    .line 734
    const/4 v3, 0x3

    .line 735
    if-ne v2, v3, :cond_25

    .line 736
    .line 737
    :cond_24
    const/high16 v3, 0x41800000    # 16.0f

    .line 738
    .line 739
    goto :goto_1a

    .line 740
    :cond_25
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    add-int/2addr v2, v1

    .line 745
    const/high16 v3, 0x41800000    # 16.0f

    .line 746
    .line 747
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    :goto_19
    add-int/2addr v1, v2

    .line 752
    goto :goto_1b

    .line 753
    :goto_1a
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    add-int/2addr v2, v1

    .line 758
    invoke-interface {v8, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    goto :goto_19

    .line 763
    :goto_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move-object v15, v1

    .line 768
    goto :goto_1c

    .line 769
    :cond_26
    const/4 v15, 0x0

    .line 770
    :goto_1c
    if-eqz v16, :cond_29

    .line 771
    .line 772
    if-eqz v15, :cond_27

    .line 773
    .line 774
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    goto :goto_1d

    .line 779
    :cond_27
    if-eqz v14, :cond_28

    .line 780
    .line 781
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    goto :goto_1d

    .line 786
    :cond_28
    invoke-interface {v8, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    :goto_1d
    add-int v1, v16, v1

    .line 791
    .line 792
    move-object/from16 v16, v11

    .line 793
    .line 794
    move v11, v1

    .line 795
    goto :goto_1e

    .line 796
    :cond_29
    move-object/from16 v16, v11

    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    :goto_1e
    new-instance v1, Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 800
    .line 801
    invoke-direct {v1, v8, v9}, Landroidx/compose/foundation/layout/InsetsPaddingValues;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_2a

    .line 809
    .line 810
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    goto :goto_1f

    .line 815
    :cond_2a
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    :goto_1f
    if-eqz v14, :cond_2b

    .line 820
    .line 821
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    goto :goto_20

    .line 830
    :cond_2b
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    :goto_20
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 851
    .line 852
    invoke-direct {v5, v4, v2, v1, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 856
    .line 857
    iget-object v2, v1, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;->paddingHolder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 858
    .line 859
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v2, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 863
    .line 864
    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 865
    .line 866
    const/4 v4, 0x1

    .line 867
    iget-object v0, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 868
    .line 869
    invoke-direct {v3, v0, v1, v4}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 873
    .line 874
    const v1, -0x10924627

    .line 875
    .line 876
    .line 877
    const/4 v5, 0x1

    .line 878
    invoke-direct {v0, v5, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v9, v2, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-instance v2, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v4, 0x0

    .line 899
    :goto_21
    if-ge v4, v1, :cond_2c

    .line 900
    .line 901
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 906
    .line 907
    move-object/from16 v17, v0

    .line 908
    .line 909
    move/from16 v18, v1

    .line 910
    .line 911
    move-object v0, v3

    .line 912
    move-object/from16 v21, v24

    .line 913
    .line 914
    move-object v3, v2

    .line 915
    move-wide/from16 v1, v19

    .line 916
    .line 917
    invoke-static/range {v0 .. v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    move-object v2, v3

    .line 922
    move-object/from16 v0, v17

    .line 923
    .line 924
    move/from16 v1, v18

    .line 925
    .line 926
    goto :goto_21

    .line 927
    :cond_2c
    move-object/from16 v21, v24

    .line 928
    .line 929
    new-instance v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;

    .line 930
    .line 931
    move-object v5, v6

    .line 932
    move-object v4, v13

    .line 933
    move-object v13, v15

    .line 934
    move-object/from16 v3, v16

    .line 935
    .line 936
    move-object/from16 v1, v21

    .line 937
    .line 938
    move/from16 v6, v25

    .line 939
    .line 940
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/FabPlacement;Ljava/util/ArrayList;IILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v9, v6, v10, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0
.end method
