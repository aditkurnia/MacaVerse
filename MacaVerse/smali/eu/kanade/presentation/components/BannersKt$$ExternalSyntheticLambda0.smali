.class public final synthetic Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/WindowInsets;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/WindowInsets;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput p4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    iget-boolean v6, v0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 22
    .line 23
    iget-object v7, v0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/WindowInsets;

    .line 24
    .line 25
    invoke-direct {v5, v6, v7}, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;-><init>(ZLandroidx/compose/foundation/layout/WindowInsets;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const v7, -0x61f876fd

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v12, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v4, v6}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v11, v3

    .line 55
    :goto_0
    if-ge v11, v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 64
    .line 65
    move-object v10, v6

    .line 66
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    move-object v4, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v7, v4

    .line 85
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 86
    .line 87
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-gt v12, v8, :cond_3

    .line 94
    .line 95
    move v9, v12

    .line 96
    :goto_1
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    move-object v11, v10

    .line 101
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 102
    .line 103
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 104
    .line 105
    if-ge v7, v11, :cond_2

    .line 106
    .line 107
    move-object v4, v10

    .line 108
    move v7, v11

    .line 109
    :cond_2
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_2
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget v4, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v4, v3

    .line 122
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda3;

    .line 127
    .line 128
    iget v13, v0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$3:I

    .line 129
    .line 130
    iget-boolean v9, v0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 131
    .line 132
    invoke-direct {v8, v13, v9, v4}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda3;-><init>(IZI)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    const v10, 0x1fc903a6

    .line 138
    .line 139
    .line 140
    invoke-direct {v9, v12, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v7, v9}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move v11, v3

    .line 161
    :goto_4
    if-ge v11, v15, :cond_5

    .line 162
    .line 163
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 168
    .line 169
    move-object v10, v7

    .line 170
    move-object v7, v8

    .line 171
    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 172
    .line 173
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    move-object v7, v10

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    move-object v8, v5

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v9, v8

    .line 192
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 193
    .line 194
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 195
    .line 196
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-gt v12, v10, :cond_8

    .line 201
    .line 202
    move v11, v12

    .line 203
    :goto_5
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move-object v15, v14

    .line 208
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 209
    .line 210
    iget v15, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 211
    .line 212
    if-ge v9, v15, :cond_7

    .line 213
    .line 214
    move-object v8, v14

    .line 215
    move v9, v15

    .line 216
    :cond_7
    if-eq v11, v10, :cond_8

    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    :goto_6
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 222
    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    iget v8, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 226
    .line 227
    move v14, v8

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move v14, v3

    .line 230
    :goto_7
    const/4 v8, 0x2

    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;

    .line 236
    .line 237
    iget-boolean v0, v0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 238
    .line 239
    invoke-direct {v9, v13, v4, v14, v0}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda4;-><init>(IIIZ)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 243
    .line 244
    const v10, -0x183824b3

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v12, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v8, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    move v11, v3

    .line 268
    :goto_8
    if-ge v11, v13, :cond_a

    .line 269
    .line 270
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 275
    .line 276
    move-object v15, v7

    .line 277
    move-object v10, v8

    .line 278
    move-object v7, v9

    .line 279
    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 280
    .line 281
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    move-object v8, v10

    .line 286
    move-object v7, v15

    .line 287
    goto :goto_8

    .line 288
    :cond_a
    move-object v15, v7

    .line 289
    move-object v10, v8

    .line 290
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_b
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v5, v0

    .line 302
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 303
    .line 304
    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 305
    .line 306
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-gt v12, v7, :cond_d

    .line 311
    .line 312
    :goto_9
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    move-object v9, v8

    .line 317
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 318
    .line 319
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 320
    .line 321
    if-ge v5, v9, :cond_c

    .line 322
    .line 323
    move-object v0, v8

    .line 324
    move v5, v9

    .line 325
    :cond_c
    if-eq v12, v7, :cond_d

    .line 326
    .line 327
    add-int/lit8 v12, v12, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_d
    move-object v5, v0

    .line 331
    :goto_a
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 332
    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    iget v3, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 336
    .line 337
    :cond_e
    iget-wide v7, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 338
    .line 339
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int v2, v4, v14

    .line 344
    .line 345
    add-int/2addr v2, v3

    .line 346
    new-instance v5, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;

    .line 347
    .line 348
    move v9, v4

    .line 349
    move-object v8, v10

    .line 350
    move v10, v14

    .line 351
    move-object v7, v15

    .line 352
    invoke-direct/range {v5 .. v10}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v2, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method
