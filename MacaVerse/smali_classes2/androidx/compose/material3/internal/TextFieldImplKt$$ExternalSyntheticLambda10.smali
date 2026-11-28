.class public final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->$r8$classId:B

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v14, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Ljava/util/Map;

    .line 32
    .line 33
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v4, v3, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move v9, v10

    .line 68
    :cond_0
    or-int/2addr v3, v9

    .line 69
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 70
    .line 71
    if-eq v4, v8, :cond_2

    .line 72
    .line 73
    move v4, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v4, v12

    .line 76
    :goto_0
    and-int/2addr v3, v13

    .line 77
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    invoke-static {v12, v2, v12, v7}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-wide v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    .line 94
    .line 95
    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    or-int/2addr v0, v3

    .line 100
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr v0, v3

    .line 105
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 112
    .line 113
    if-ne v3, v0, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v3, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;

    .line 116
    .line 117
    invoke-direct {v3, v15, v4, v5, v14}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object/from16 v22, v3

    .line 124
    .line 125
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x7d

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move-object/from16 v23, v2

    .line 142
    .line 143
    invoke-static/range {v16 .. v25}, Ltachiyomi/presentation/core/components/PillKt;->ScrollbarLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, v17

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    const v3, -0x658e1910

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    invoke-interface {v1, v11, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x6

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const-wide/16 v19, 0x0

    .line 173
    .line 174
    move-object/from16 v21, v2

    .line 175
    .line 176
    invoke-static/range {v16 .. v22}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const v3, -0x4c3414ed

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    const v0, -0x658e0bcd

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 203
    .line 204
    invoke-interface {v1, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x6

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const-wide/16 v19, 0x0

    .line 215
    .line 216
    move-object/from16 v21, v2

    .line 217
    .line 218
    invoke-static/range {v16 .. v22}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    const v0, -0x4c326e8d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_0
    check-cast v15, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 239
    .line 240
    move-object v1, v14

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 v8, p1

    .line 244
    .line 245
    check-cast v8, Landroidx/compose/foundation/layout/RowScope;

    .line 246
    .line 247
    move-object/from16 v9, p2

    .line 248
    .line 249
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v10, p3

    .line 252
    .line 253
    check-cast v10, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v8, v10, 0x11

    .line 263
    .line 264
    const/16 v14, 0x10

    .line 265
    .line 266
    if-eq v8, v14, :cond_8

    .line 267
    .line 268
    move v12, v13

    .line 269
    :cond_8
    and-int/lit8 v8, v10, 0x1

    .line 270
    .line 271
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 272
    .line 273
    invoke-virtual {v9, v8, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_a

    .line 278
    .line 279
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 280
    .line 281
    const/16 v10, 0x30

    .line 282
    .line 283
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 284
    .line 285
    invoke-static {v8, v12, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-wide v13, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v9, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 312
    .line 313
    if-eqz v14, :cond_9

    .line 314
    .line 315
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v12, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v9, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v9, v13, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x41a00000    # 20.0f

    .line 342
    .line 343
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    const/16 v20, 0x1b0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move-object v14, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    iget-wide v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    .line 354
    .line 355
    move-wide/from16 v17, v2

    .line 356
    .line 357
    move-object/from16 v19, v9

    .line 358
    .line 359
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40800000    # 4.0f

    .line 363
    .line 364
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 369
    .line 370
    .line 371
    const/16 v0, 0xc

    .line 372
    .line 373
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v20

    .line 377
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 378
    .line 379
    invoke-direct {v0, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    const v39, 0x3fbea

    .line 385
    .line 386
    .line 387
    move-wide/from16 v18, v17

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const-wide/16 v25, 0x0

    .line 398
    .line 399
    const-wide/16 v28, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const/16 v35, 0x0

    .line 412
    .line 413
    const/16 v37, 0x6000

    .line 414
    .line 415
    move-object/from16 v27, v0

    .line 416
    .line 417
    move-object/from16 v16, v1

    .line 418
    .line 419
    move-object/from16 v36, v9

    .line 420
    .line 421
    invoke-static/range {v16 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 422
    .line 423
    .line 424
    const/4 v0, 0x1

    .line 425
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_1
    check-cast v15, Landroidx/compose/ui/text/TextStyle;

    .line 436
    .line 437
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    move-object/from16 v7, p2

    .line 444
    .line 445
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 446
    .line 447
    move-object/from16 v11, p3

    .line 448
    .line 449
    check-cast v11, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    and-int/lit8 v13, v11, 0x6

    .line 456
    .line 457
    if-nez v13, :cond_c

    .line 458
    .line 459
    move-object v13, v7

    .line 460
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 461
    .line 462
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_b

    .line 467
    .line 468
    move v9, v10

    .line 469
    :cond_b
    or-int/2addr v11, v9

    .line 470
    :cond_c
    and-int/lit8 v9, v11, 0x13

    .line 471
    .line 472
    if-eq v9, v8, :cond_d

    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    :goto_7
    const/16 v40, 0x1

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_d
    move v8, v12

    .line 479
    goto :goto_7

    .line 480
    :goto_8
    and-int/lit8 v9, v11, 0x1

    .line 481
    .line 482
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 483
    .line 484
    invoke-virtual {v7, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_f

    .line 489
    .line 490
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 491
    .line 492
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-wide v9, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 497
    .line 498
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-static {v7, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 516
    .line 517
    .line 518
    iget-boolean v11, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 519
    .line 520
    if-eqz v11, :cond_e

    .line 521
    .line 522
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {v7, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v10, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    iget-wide v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    .line 550
    .line 551
    move-object v5, v7

    .line 552
    move-object v4, v14

    .line 553
    move-object v3, v15

    .line 554
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/Icons$Filled;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_f
    move-object v5, v7

    .line 563
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 564
    .line 565
    .line 566
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
