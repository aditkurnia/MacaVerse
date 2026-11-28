.class public final synthetic Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$2:F

    .line 12
    .line 13
    iput p4, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$3:F

    .line 14
    .line 15
    iput-wide p5, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$4:J

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;FJF)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$2:F

    iput-wide p5, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$4:J

    iput p7, p0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$3:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "content"

    .line 34
    .line 35
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    iget-wide v9, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 67
    .line 68
    invoke-interface {v5, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v15, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v7, v3

    .line 91
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-gt v5, v9, :cond_3

    .line 100
    .line 101
    move v10, v5

    .line 102
    :goto_1
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move-object v12, v11

    .line 107
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    iget v12, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 110
    .line 111
    if-ge v7, v12, :cond_2

    .line 112
    .line 113
    move-object v3, v11

    .line 114
    move v7, v12

    .line 115
    :cond_2
    if-eq v10, v9, :cond_3

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_2
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 125
    .line 126
    move v7, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v7, v15

    .line 129
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v9, v3

    .line 142
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 143
    .line 144
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-gt v5, v10, :cond_7

    .line 151
    .line 152
    move v11, v5

    .line 153
    :goto_4
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v5, v12

    .line 158
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 159
    .line 160
    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 161
    .line 162
    if-ge v9, v5, :cond_6

    .line 163
    .line 164
    move v9, v5

    .line 165
    move-object v3, v12

    .line 166
    :cond_6
    if-eq v11, v10, :cond_7

    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    :goto_5
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move v3, v15

    .line 180
    :goto_6
    iget-wide v9, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0xa

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move-wide/from16 v16, v9

    .line 193
    .line 194
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    new-instance v5, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    move-wide v10, v9

    .line 201
    iget v9, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$2:F

    .line 202
    .line 203
    move-wide/from16 v16, v10

    .line 204
    .line 205
    iget-wide v10, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$4:J

    .line 206
    .line 207
    iget v12, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$3:F

    .line 208
    .line 209
    move-wide/from16 v14, v16

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-direct/range {v5 .. v12}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/jvm/functions/Function0;FJF)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 216
    .line 217
    const v6, 0x3488d1ee

    .line 218
    .line 219
    .line 220
    invoke-direct {v2, v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "scroller"

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v5, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v11, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 254
    .line 255
    invoke-interface {v5, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_9

    .line 272
    :cond_a
    const/4 v2, 0x0

    .line 273
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v6, v5

    .line 278
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 279
    .line 280
    iget v6, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 281
    .line 282
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-gt v0, v8, :cond_d

    .line 287
    .line 288
    move-object/from16 v23, v5

    .line 289
    .line 290
    move v5, v0

    .line 291
    move-object/from16 v0, v23

    .line 292
    .line 293
    :goto_8
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object v10, v9

    .line 298
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 299
    .line 300
    iget v10, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 301
    .line 302
    if-ge v6, v10, :cond_b

    .line 303
    .line 304
    move-object v0, v9

    .line 305
    move v6, v10

    .line 306
    :cond_b
    if-eq v5, v8, :cond_c

    .line 307
    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move-object v14, v0

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    move-object v14, v5

    .line 314
    :goto_9
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 315
    .line 316
    if-eqz v14, :cond_e

    .line 317
    .line 318
    iget v15, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 319
    .line 320
    move v13, v15

    .line 321
    goto :goto_a

    .line 322
    :cond_e
    move v13, v2

    .line 323
    :goto_a
    new-instance v9, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move v12, v3

    .line 327
    move-object v10, v4

    .line 328
    invoke-direct/range {v9 .. v14}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IIB)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v12, v7, v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_0
    move-object v1, v4

    .line 337
    check-cast v1, Landroidx/compose/material3/TabRowDefaults;

    .line 338
    .line 339
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    move-object v7, v2

    .line 342
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 343
    .line 344
    move-object/from16 v8, p1

    .line 345
    .line 346
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const v2, 0x30031

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    move-object v2, v3

    .line 363
    iget v3, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$2:F

    .line 364
    .line 365
    iget v4, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$3:F

    .line 366
    .line 367
    iget-wide v5, v0, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;->f$4:J

    .line 368
    .line 369
    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
