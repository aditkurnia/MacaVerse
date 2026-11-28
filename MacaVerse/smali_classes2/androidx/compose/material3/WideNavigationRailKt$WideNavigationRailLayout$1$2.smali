.class public final Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $currentWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $expanded:Z

.field public final synthetic $header:Lkotlin/jvm/functions/Function2;

.field public final synthetic $itemMinHeight$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $minWidth$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $minimumA11ySize:F

.field public final synthetic $widthFullRange$delegate:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$header:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minimumA11ySize:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$currentWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27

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
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const/high16 v4, 0x435c0000    # 220.0f

    .line 26
    .line 27
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    :cond_0
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 39
    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 45
    .line 46
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 47
    .line 48
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-le v5, v6, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 65
    if-ge v3, v6, :cond_3

    .line 66
    .line 67
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_3
    const/4 v13, 0x0

    .line 79
    const/16 v14, 0xa

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    move-wide/from16 v8, p3

    .line 85
    .line 86
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$header:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/4 v13, 0x0

    .line 104
    :goto_1
    if-ge v13, v9, :cond_6

    .line 105
    .line 106
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 111
    .line 112
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const-string v12, "header"

    .line 117
    .line 118
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    invoke-interface {v14, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    if-le v3, v6, :cond_4

    .line 131
    .line 132
    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 137
    .line 138
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 141
    .line 142
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string v0, "Collection contains no element matching the predicate."

    .line 149
    .line 150
    invoke-static {v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_7
    const/4 v9, 0x0

    .line 156
    :goto_2
    if-lez v3, :cond_8

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const/4 v3, 0x0

    .line 165
    :goto_3
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const/high16 v13, 0x41a00000    # 20.0f

    .line 170
    .line 171
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    sub-int/2addr v12, v14

    .line 176
    iget-boolean v14, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 177
    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move v12, v5

    .line 182
    :goto_4
    iget v15, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minimumA11ySize:F

    .line 183
    .line 184
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-ge v12, v13, :cond_a

    .line 189
    .line 190
    move v12, v13

    .line 191
    :cond_a
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 196
    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    move-object/from16 v19, v6

    .line 202
    .line 203
    move-object/from16 v6, v18

    .line 204
    .line 205
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 206
    .line 207
    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    .line 208
    .line 209
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-ge v13, v6, :cond_b

    .line 214
    .line 215
    move v13, v6

    .line 216
    :cond_b
    if-eqz v3, :cond_e

    .line 217
    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 219
    .line 220
    move/from16 v18, v7

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move/from16 v21, v4

    .line 234
    .line 235
    move/from16 v20, v14

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    :goto_5
    if-ge v14, v7, :cond_d

    .line 240
    .line 241
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    move-object/from16 v23, v2

    .line 246
    .line 247
    move-object/from16 v2, v22

    .line 248
    .line 249
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 250
    .line 251
    neg-int v9, v9

    .line 252
    move/from16 v22, v7

    .line 253
    .line 254
    move-object/from16 v17, v8

    .line 255
    .line 256
    move/from16 v16, v14

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v14, 0x1

    .line 260
    invoke-static {v7, v9, v14, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v24

    .line 272
    move-object/from16 v14, v24

    .line 273
    .line 274
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 275
    .line 276
    iget v14, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 277
    .line 278
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    move-wide/from16 v25, v10

    .line 283
    .line 284
    invoke-static {v7, v12, v14, v13}, Landroidx/core/os/BundleKt;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v20, :cond_c

    .line 301
    .line 302
    if-ge v4, v7, :cond_c

    .line 303
    .line 304
    const/high16 v8, 0x41a00000    # 20.0f

    .line 305
    .line 306
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v7

    .line 311
    goto :goto_6

    .line 312
    :cond_c
    const/high16 v8, 0x41a00000    # 20.0f

    .line 313
    .line 314
    :goto_6
    iget v9, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 315
    .line 316
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v14, v16, 0x1

    .line 328
    .line 329
    move-object/from16 v8, v17

    .line 330
    .line 331
    move/from16 v7, v22

    .line 332
    .line 333
    move-object/from16 v2, v23

    .line 334
    .line 335
    move-wide/from16 v10, v25

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    :goto_7
    move-object/from16 v17, v8

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    move/from16 v21, v4

    .line 342
    .line 343
    move/from16 v18, v7

    .line 344
    .line 345
    move/from16 v20, v14

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    goto :goto_7

    .line 349
    :goto_8
    iget-object v2, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$currentWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 350
    .line 351
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 352
    .line 353
    iget-object v7, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 354
    .line 355
    if-eqz v20, :cond_13

    .line 356
    .line 357
    move-object/from16 v8, v17

    .line 358
    .line 359
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 362
    .line 363
    if-eqz v9, :cond_f

    .line 364
    .line 365
    iget v12, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    const/4 v12, 0x0

    .line 369
    :goto_9
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-le v4, v5, :cond_12

    .line 374
    .line 375
    move/from16 v9, v21

    .line 376
    .line 377
    if-le v4, v9, :cond_12

    .line 378
    .line 379
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-le v4, v5, :cond_10

    .line 388
    .line 389
    move v4, v5

    .line 390
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 395
    .line 396
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 397
    .line 398
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-le v5, v4, :cond_11

    .line 403
    .line 404
    move v5, v4

    .line 405
    :cond_11
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 406
    .line 407
    .line 408
    :cond_12
    :goto_a
    move v9, v5

    .line 409
    goto :goto_b

    .line 410
    :cond_13
    move-object/from16 v8, v17

    .line 411
    .line 412
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-lez v4, :cond_12

    .line 417
    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 423
    .line 424
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 425
    .line 426
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-ge v6, v5, :cond_14

    .line 435
    .line 436
    move v6, v5

    .line 437
    :cond_14
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    goto :goto_a

    .line 442
    :goto_b
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2$$ExternalSyntheticLambda1;

    .line 446
    .line 447
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 448
    .line 449
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 450
    .line 451
    iget-object v0, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 452
    .line 453
    move-object v4, v3

    .line 454
    move-object v3, v8

    .line 455
    move/from16 v7, v18

    .line 456
    .line 457
    move-object v8, v0

    .line 458
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ILandroidx/compose/runtime/State;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v9, v7, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0
.end method
