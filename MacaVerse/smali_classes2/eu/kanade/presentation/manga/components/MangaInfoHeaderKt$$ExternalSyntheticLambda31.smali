.class public final synthetic Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->$r8$classId:B

    .line 2
    .line 3
    iput-wide p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$0:J

    .line 4
    .line 5
    iput-boolean p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$1:Z

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 7
    .line 8
    iget-object v4, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$1:Z

    .line 13
    .line 14
    iget-wide v7, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;->f$0:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    check-cast v4, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    and-int/lit8 v11, v5, 0x3

    .line 39
    .line 40
    if-eq v11, v2, :cond_0

    .line 41
    .line 42
    move v2, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v0

    .line 45
    :goto_0
    and-int/2addr v5, v9

    .line 46
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_8

    .line 53
    .line 54
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v7, v11

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const v2, 0x34c4c6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Right:Lcom/aallam/similarity/Levenshtein;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Left:Lcom/google/android/gms/dynamite/zzf;

    .line 75
    .line 76
    :goto_1
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v15, 0xc

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    invoke-static {v2, v7, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v7, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v1, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 118
    .line 119
    .line 120
    iget-boolean v10, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 121
    .line 122
    if-eqz v10, :cond_2

    .line 123
    .line 124
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 156
    .line 157
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    if-ne v5, v3, :cond_4

    .line 171
    .line 172
    :cond_3
    new-instance v5, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;

    .line 173
    .line 174
    invoke-direct {v5, v4, v0}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    invoke-static {v3, v5, v6, v1, v2}, Landroidx/core/math/MathUtils;->SelectionHandleIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const v2, 0x42f938

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v2, :cond_6

    .line 210
    .line 211
    if-ne v5, v3, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v5, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;

    .line 214
    .line 215
    invoke-direct {v5, v4, v9}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-static {v10, v5, v6, v1, v0}, Landroidx/core/math/MathUtils;->SelectionHandleIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_0
    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    .line 237
    .line 238
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 243
    .line 244
    move-object/from16 v10, p2

    .line 245
    .line 246
    check-cast v10, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-int/lit8 v11, v10, 0x3

    .line 253
    .line 254
    if-eq v11, v2, :cond_9

    .line 255
    .line 256
    move v2, v9

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move v2, v0

    .line 259
    :goto_4
    and-int/2addr v9, v10

    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 262
    .line 263
    invoke-virtual {v15, v9, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_13

    .line 268
    .line 269
    const-wide/16 v1, 0x1

    .line 270
    .line 271
    cmp-long v1, v7, v1

    .line 272
    .line 273
    if-nez v1, :cond_a

    .line 274
    .line 275
    const v1, 0x7ed5a3de

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ongoing:Ldev/icerock/moko/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 288
    .line 289
    .line 290
    :goto_5
    move-object v10, v1

    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_a
    const-wide/16 v1, 0x2

    .line 294
    .line 295
    cmp-long v1, v7, v1

    .line 296
    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    const v1, 0x7ed5ae60

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 306
    .line 307
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    const-wide/16 v1, 0x3

    .line 316
    .line 317
    cmp-long v1, v7, v1

    .line 318
    .line 319
    if-nez v1, :cond_c

    .line 320
    .line 321
    const v1, 0x7ed5b8ff

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Ltachiyomi/i18n/MR$strings;->licensed:Ldev/icerock/moko/resources/StringResource;

    .line 328
    .line 329
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    const-wide/16 v1, 0x4

    .line 338
    .line 339
    cmp-long v1, v7, v1

    .line 340
    .line 341
    if-nez v1, :cond_d

    .line 342
    .line 343
    const v1, 0x7ed5c4ea    # 1.42074E38f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Ltachiyomi/i18n/MR$strings;->publishing_finished:Ldev/icerock/moko/resources/StringResource;

    .line 350
    .line 351
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_d
    const-wide/16 v1, 0x5

    .line 360
    .line 361
    cmp-long v1, v7, v1

    .line 362
    .line 363
    if-nez v1, :cond_e

    .line 364
    .line 365
    const v1, 0x7ed5d0e0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Ltachiyomi/i18n/MR$strings;->cancelled:Ldev/icerock/moko/resources/StringResource;

    .line 372
    .line 373
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    const-wide/16 v1, 0x6

    .line 382
    .line 383
    cmp-long v1, v7, v1

    .line 384
    .line 385
    if-nez v1, :cond_f

    .line 386
    .line 387
    const v1, 0x7ed5dba0

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Ltachiyomi/i18n/MR$strings;->on_hiatus:Ldev/icerock/moko/resources/StringResource;

    .line 394
    .line 395
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_f
    const v1, 0x7ed5e3be

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Ltachiyomi/i18n/MR$strings;->unknown:Ldev/icerock/moko/resources/StringResource;

    .line 410
    .line 411
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :goto_6
    const/16 v32, 0x6180

    .line 421
    .line 422
    const v33, 0x3affe

    .line 423
    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const-wide/16 v12, 0x0

    .line 427
    .line 428
    move-object/from16 v30, v15

    .line 429
    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const-wide/16 v19, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const-wide/16 v22, 0x0

    .line 443
    .line 444
    const/16 v24, 0x2

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x1

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v15, v30

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-static {v1, v15, v0}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->DotSeparatorText(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 468
    .line 469
    if-eqz v6, :cond_10

    .line 470
    .line 471
    const v2, 0x5be9e520

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getWarning()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/4 v11, 0x0

    .line 482
    const/16 v12, 0xb

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    const/high16 v10, 0x40800000    # 4.0f

    .line 487
    .line 488
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const/high16 v8, 0x41800000    # 16.0f

    .line 493
    .line 494
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 499
    .line 500
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 505
    .line 506
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 507
    .line 508
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->error:J

    .line 509
    .line 510
    const/16 v16, 0x1b0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    move-object v10, v2

    .line 516
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_10
    const v2, 0x5bef2506

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-static {v5}, Lme/saket/swipe/SwipeableActionsBoxKt;->getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    or-int/2addr v0, v2

    .line 545
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v0, :cond_11

    .line 550
    .line 551
    if-ne v2, v3, :cond_12

    .line 552
    .line 553
    :cond_11
    new-instance v2, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 554
    .line 555
    const/16 v0, 0x19

    .line 556
    .line 557
    invoke-direct {v2, v4, v5, v0}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    invoke-static {v7, v1, v2}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    const/16 v32, 0x6180

    .line 570
    .line 571
    const v33, 0x3affc

    .line 572
    .line 573
    .line 574
    const-wide/16 v12, 0x0

    .line 575
    .line 576
    move-object/from16 v30, v15

    .line 577
    .line 578
    const-wide/16 v14, 0x0

    .line 579
    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const-wide/16 v19, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const-wide/16 v22, 0x0

    .line 591
    .line 592
    const/16 v24, 0x2

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x1

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_13
    move-object/from16 v30, v15

    .line 611
    .line 612
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
