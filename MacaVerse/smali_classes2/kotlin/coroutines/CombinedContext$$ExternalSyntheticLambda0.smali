.class public final synthetic Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x1

    .line 26
    iget-object v12, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    check-cast v12, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit8 v3, v2, 0x3

    .line 50
    .line 51
    if-eq v3, v14, :cond_0

    .line 52
    .line 53
    move v3, v15

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v13

    .line 56
    :goto_0
    and-int/2addr v2, v15

    .line 57
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v10, v2, v15}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v13, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 82
    .line 83
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v13, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 104
    .line 105
    if-eqz v13, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v10, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    const v2, -0x6f521f2b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 144
    .line 145
    iget-object v2, v2, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x0

    .line 152
    :goto_2
    if-ge v4, v3, :cond_4

    .line 153
    .line 154
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lmihon/domain/migration/models/MigrationFlag;

    .line 159
    .line 160
    invoke-static {v5}, Lme/saket/swipe/SwipeableActionsBoxKt;->getLabel(Lmihon/domain/migration/models/MigrationFlag;)Ldev/icerock/moko/resources/StringResource;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 173
    .line 174
    iget-object v6, v6, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    or-int/2addr v6, v7

    .line 193
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v6, :cond_2

    .line 198
    .line 199
    if-ne v7, v11, :cond_3

    .line 200
    .line 201
    :cond_2
    new-instance v7, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    const/16 v6, 0xb

    .line 204
    .line 205
    invoke-direct {v7, v12, v5, v6}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    move-object/from16 v18, v7

    .line 212
    .line 213
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x18

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v1

    .line 224
    .line 225
    invoke-static/range {v16 .. v23}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    const/4 v4, 0x0

    .line 232
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_0
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 246
    .line 247
    check-cast v12, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    and-int/lit8 v3, v2, 0x3

    .line 262
    .line 263
    if-eq v3, v14, :cond_6

    .line 264
    .line 265
    move v3, v15

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    const/4 v3, 0x0

    .line 268
    :goto_4
    and-int/2addr v2, v15

    .line 269
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 278
    .line 279
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 280
    .line 281
    iget-boolean v2, v12, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;->start:Z

    .line 282
    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    const v2, 0xb834fee

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Ltachiyomi/i18n/MR$strings;->track_remove_start_date_conf_text:Ldev/icerock/moko/resources/StringResource;

    .line 292
    .line 293
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 303
    .line 304
    .line 305
    :goto_5
    move-object/from16 v25, v0

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const/4 v4, 0x0

    .line 309
    const v2, 0xb853c2d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Ltachiyomi/i18n/MR$strings;->track_remove_finish_date_conf_text:Ldev/icerock/moko/resources/StringResource;

    .line 316
    .line 317
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v2, v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_6
    const/16 v47, 0x0

    .line 330
    .line 331
    const v48, 0x3fffe

    .line 332
    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const-wide/16 v27, 0x0

    .line 337
    .line 338
    const-wide/16 v29, 0x0

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    const/16 v32, 0x0

    .line 343
    .line 344
    const/16 v33, 0x0

    .line 345
    .line 346
    const-wide/16 v34, 0x0

    .line 347
    .line 348
    const/16 v36, 0x0

    .line 349
    .line 350
    const-wide/16 v37, 0x0

    .line 351
    .line 352
    const/16 v39, 0x0

    .line 353
    .line 354
    const/16 v40, 0x0

    .line 355
    .line 356
    const/16 v41, 0x0

    .line 357
    .line 358
    const/16 v42, 0x0

    .line 359
    .line 360
    const/16 v43, 0x0

    .line 361
    .line 362
    const/16 v44, 0x0

    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    move-object/from16 v45, v1

    .line 367
    .line 368
    invoke-static/range {v25 .. v48}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_8
    move-object/from16 v45, v1

    .line 373
    .line 374
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_1
    move-object v3, v0

    .line 381
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 382
    .line 383
    check-cast v12, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    and-int/lit8 v2, v1, 0x3

    .line 398
    .line 399
    if-eq v2, v14, :cond_9

    .line 400
    .line 401
    move v2, v15

    .line 402
    goto :goto_8

    .line 403
    :cond_9
    const/4 v2, 0x0

    .line 404
    :goto_8
    and-int/2addr v1, v15

    .line 405
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    const/high16 v1, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 420
    .line 421
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 422
    .line 423
    new-instance v4, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 424
    .line 425
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 426
    .line 427
    invoke-direct {v4, v10, v14}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    const/high16 v10, 0x41000000    # 8.0f

    .line 431
    .line 432
    invoke-direct {v2, v10, v15, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 433
    .line 434
    .line 435
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    invoke-static {v2, v4, v0, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-wide v13, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 443
    .line 444
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 465
    .line 466
    if-eqz v13, :cond_a

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 473
    .line 474
    .line 475
    :goto_9
    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-nez v1, :cond_b

    .line 503
    .line 504
    if-ne v2, v11, :cond_c

    .line 505
    .line 506
    :cond_b
    new-instance v1, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 507
    .line 508
    const/16 v7, 0x8

    .line 509
    .line 510
    const/16 v8, 0x1b

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    const-class v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 514
    .line 515
    const-string v5, "pop"

    .line 516
    .line 517
    const-string v6, "pop()Z"

    .line 518
    .line 519
    invoke-direct/range {v1 .. v8}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v2, v1

    .line 526
    :cond_c
    move-object/from16 v25, v2

    .line 527
    .line 528
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    const/high16 v33, 0x30000000

    .line 531
    .line 532
    const/16 v34, 0x1fe

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    sget-object v31, Leu/kanade/tachiyomi/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->lambda$-1088099368:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 545
    .line 546
    move-object/from16 v32, v0

    .line 547
    .line 548
    invoke-static/range {v25 .. v34}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    or-int/2addr v1, v2

    .line 560
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v1, :cond_d

    .line 565
    .line 566
    if-ne v2, v11, :cond_e

    .line 567
    .line 568
    :cond_d
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 569
    .line 570
    const/16 v1, 0x8

    .line 571
    .line 572
    invoke-direct {v2, v12, v3, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_e
    move-object/from16 v25, v2

    .line 579
    .line 580
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 583
    .line 584
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 591
    .line 592
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 593
    .line 594
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 601
    .line 602
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 603
    .line 604
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 605
    .line 606
    invoke-static {v2, v3, v4, v5, v0}, Landroidx/compose/material3/ButtonDefaults;->filledTonalButtonColors-ro_MJ88(JJLandroidx/compose/runtime/GapComposer;)Landroidx/compose/material3/ButtonColors;

    .line 607
    .line 608
    .line 609
    move-result-object v29

    .line 610
    const/high16 v34, 0x30000000

    .line 611
    .line 612
    const/16 v35, 0x1ee

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    sget-object v32, Leu/kanade/tachiyomi/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->lambda$-959799123:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 625
    .line 626
    move-object/from16 v33, v0

    .line 627
    .line 628
    invoke-static/range {v25 .. v35}, Landroidx/compose/material3/BadgeKt;->FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 636
    .line 637
    .line 638
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_2
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 642
    .line 643
    check-cast v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Ljava/util/List;

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    check-cast v3, Ljava/util/List;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    .line 660
    .line 661
    iget-object v3, v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    new-instance v8, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 671
    .line 672
    invoke-direct {v8, v0, v1, v4, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 673
    .line 674
    .line 675
    const/4 v9, 0x3

    .line 676
    const/4 v10, 0x0

    .line 677
    const/4 v6, 0x0

    .line 678
    const/4 v7, 0x0

    .line 679
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_10

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$resetToDefaultSettings$1;

    .line 694
    .line 695
    invoke-direct {v8, v0, v3, v4, v15}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$resetToDefaultSettings$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;B)V

    .line 696
    .line 697
    .line 698
    const/4 v9, 0x3

    .line 699
    const/4 v10, 0x0

    .line 700
    const/4 v6, 0x0

    .line 701
    const/4 v7, 0x0

    .line 702
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 703
    .line 704
    .line 705
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_3
    move-object v6, v0

    .line 709
    check-cast v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 710
    .line 711
    check-cast v12, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    .line 712
    .line 713
    move-object/from16 v9, p1

    .line 714
    .line 715
    check-cast v9, Ljava/util/List;

    .line 716
    .line 717
    move-object/from16 v0, p2

    .line 718
    .line 719
    check-cast v0, Ljava/util/List;

    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object v0, v12, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-wide v7, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 733
    .line 734
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v13, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 739
    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v11, 0x5

    .line 742
    move-object v5, v13

    .line 743
    invoke-direct/range {v5 .. v11}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 744
    .line 745
    .line 746
    const/4 v14, 0x3

    .line 747
    const/4 v15, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    move-object v10, v1

    .line 751
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_11

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_11
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    new-instance v10, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 766
    .line 767
    const/16 v1, 0x14

    .line 768
    .line 769
    invoke-direct {v10, v6, v0, v4, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 770
    .line 771
    .line 772
    const/4 v11, 0x3

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    const/4 v9, 0x0

    .line 776
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 777
    .line 778
    .line 779
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_4
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 783
    .line 784
    check-cast v12, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Ljava/util/List;

    .line 789
    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Ljava/util/List;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v2, v12, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->changeMangaFavorite(Ltachiyomi/domain/manga/model/Manga;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v1, v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->moveMangaToCategories(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 812
    .line 813
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 818
    .line 819
    move-object/from16 v3, p2

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    and-int/lit8 v4, v3, 0x3

    .line 828
    .line 829
    if-eq v4, v14, :cond_12

    .line 830
    .line 831
    move v13, v15

    .line 832
    goto :goto_d

    .line 833
    :cond_12
    const/4 v13, 0x0

    .line 834
    :goto_d
    and-int/2addr v3, v15

    .line 835
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 836
    .line 837
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_15

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-nez v3, :cond_13

    .line 852
    .line 853
    if-ne v4, v11, :cond_14

    .line 854
    .line 855
    :cond_13
    new-instance v4, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 856
    .line 857
    invoke-direct {v4, v0, v2}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_14
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 864
    .line 865
    move-object/from16 v18, v4

    .line 866
    .line 867
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 874
    .line 875
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    xor-int/2addr v0, v15

    .line 882
    new-instance v2, Landroidx/compose/material3/FabVisibleModifier;

    .line 883
    .line 884
    invoke-direct {v2, v0}, Landroidx/compose/material3/FabVisibleModifier;-><init>(Z)V

    .line 885
    .line 886
    .line 887
    const/16 v28, 0x36

    .line 888
    .line 889
    const/16 v29, 0x3f0

    .line 890
    .line 891
    sget-object v16, Leu/kanade/tachiyomi/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->lambda$432032731:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 892
    .line 893
    sget-object v17, Leu/kanade/tachiyomi/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->lambda$1698103516:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 894
    .line 895
    const/16 v20, 0x0

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const-wide/16 v22, 0x0

    .line 900
    .line 901
    const-wide/16 v24, 0x0

    .line 902
    .line 903
    const/16 v26, 0x0

    .line 904
    .line 905
    move-object/from16 v27, v1

    .line 906
    .line 907
    move-object/from16 v19, v2

    .line 908
    .line 909
    invoke-static/range {v16 .. v29}, Landroidx/compose/material3/TabKt;->SmallExtendedFloatingActionButton-ElI5-7k(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_15
    move-object/from16 v27, v1

    .line 914
    .line 915
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 916
    .line 917
    .line 918
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    check-cast v12, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 928
    .line 929
    move-object/from16 v2, p2

    .line 930
    .line 931
    check-cast v2, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const/16 v2, 0x41

    .line 937
    .line 938
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_7
    check-cast v0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 949
    .line 950
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    check-cast v2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    invoke-virtual {v0, v12, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_8
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 974
    .line 975
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/reader/ReadingModeSelectDialogKt;->DialogContent(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 993
    .line 994
    .line 995
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_9
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 999
    .line 1000
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1001
    .line 1002
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/reader/OrientationSelectDialogKt;->DialogContent(Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_a
    check-cast v0, Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 1024
    .line 1025
    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1030
    .line 1031
    move-object/from16 v2, p2

    .line 1032
    .line 1033
    check-cast v2, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Leu/kanade/presentation/reader/DisplayRefreshHost;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_b
    check-cast v0, Ljava/util/Map;

    .line 1049
    .line 1050
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1051
    .line 1052
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    and-int/lit8 v3, v2, 0x3

    .line 1065
    .line 1066
    if-eq v3, v14, :cond_16

    .line 1067
    .line 1068
    move v13, v15

    .line 1069
    goto :goto_f

    .line 1070
    :cond_16
    const/4 v13, 0x0

    .line 1071
    :goto_f
    and-int/2addr v2, v15

    .line 1072
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1073
    .line 1074
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_19

    .line 1079
    .line 1080
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v2, :cond_17

    .line 1089
    .line 1090
    if-ne v3, v11, :cond_18

    .line 1091
    .line 1092
    :cond_17
    new-instance v3, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 1093
    .line 1094
    const/16 v2, 0x16

    .line 1095
    .line 1096
    invoke-direct {v3, v0, v12, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_18
    move-object/from16 v23, v3

    .line 1103
    .line 1104
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1105
    .line 1106
    const/16 v26, 0x0

    .line 1107
    .line 1108
    const/16 v27, 0x3ff

    .line 1109
    .line 1110
    const/4 v14, 0x0

    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v18, 0x0

    .line 1117
    .line 1118
    const/16 v19, 0x0

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/16 v22, 0x0

    .line 1125
    .line 1126
    const/16 v25, 0x0

    .line 1127
    .line 1128
    move-object/from16 v24, v1

    .line 1129
    .line 1130
    invoke-static/range {v14 .. v27}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_19
    move-object/from16 v24, v1

    .line 1135
    .line 1136
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1137
    .line 1138
    .line 1139
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_c
    check-cast v0, Leu/kanade/domain/ui/model/ThemeMode;

    .line 1143
    .line 1144
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1145
    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1149
    .line 1150
    move-object/from16 v2, p2

    .line 1151
    .line 1152
    check-cast v2, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget(Leu/kanade/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_d
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1168
    .line 1169
    check-cast v12, Ltachiyomi/core/common/preference/Preference;

    .line 1170
    .line 1171
    move-object/from16 v1, p1

    .line 1172
    .line 1173
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1174
    .line 1175
    move-object/from16 v2, p2

    .line 1176
    .line 1177
    check-cast v2, Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    and-int/lit8 v4, v2, 0x3

    .line 1184
    .line 1185
    if-eq v4, v14, :cond_1a

    .line 1186
    .line 1187
    move v13, v15

    .line 1188
    goto :goto_11

    .line 1189
    :cond_1a
    const/4 v13, 0x0

    .line 1190
    :goto_11
    and-int/2addr v2, v15

    .line 1191
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1192
    .line 1193
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_1d

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    or-int/2addr v2, v4

    .line 1208
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    if-nez v2, :cond_1b

    .line 1213
    .line 1214
    if-ne v4, v11, :cond_1c

    .line 1215
    .line 1216
    :cond_1b
    new-instance v4, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 1217
    .line 1218
    invoke-direct {v4, v0, v12, v3}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_1c
    move-object v14, v4

    .line 1225
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1226
    .line 1227
    const/high16 v21, 0x180000

    .line 1228
    .line 1229
    const/16 v22, 0x3e

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    const/16 v16, 0x0

    .line 1233
    .line 1234
    const/16 v17, 0x0

    .line 1235
    .line 1236
    const/16 v18, 0x0

    .line 1237
    .line 1238
    sget-object v19, Leu/kanade/presentation/more/settings/screen/debug/ComposableSingletons$DebugInfoScreenKt;->lambda$-687918137:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1239
    .line 1240
    move-object/from16 v20, v1

    .line 1241
    .line 1242
    invoke-static/range {v14 .. v22}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_12

    .line 1246
    :cond_1d
    move-object/from16 v20, v1

    .line 1247
    .line 1248
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1249
    .line 1250
    .line 1251
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_e
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1255
    .line 1256
    check-cast v12, Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;

    .line 1257
    .line 1258
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v0, v12, v1}, Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;->Content$lambda$1(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    return-object v0

    .line 1274
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1277
    .line 1278
    move-object/from16 v1, p1

    .line 1279
    .line 1280
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1281
    .line 1282
    move-object/from16 v2, p2

    .line 1283
    .line 1284
    check-cast v2, Ljava/lang/Integer;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    and-int/lit8 v3, v2, 0x3

    .line 1291
    .line 1292
    if-eq v3, v14, :cond_1e

    .line 1293
    .line 1294
    move v3, v15

    .line 1295
    goto :goto_13

    .line 1296
    :cond_1e
    const/4 v3, 0x0

    .line 1297
    :goto_13
    and-int/2addr v2, v15

    .line 1298
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1299
    .line 1300
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_21

    .line 1305
    .line 1306
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    check-cast v2, Ljava/lang/Boolean;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_1f

    .line 1317
    .line 1318
    sget-object v2, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStore_alreadyExists:Ldev/icerock/moko/resources/StringResource;

    .line 1319
    .line 1320
    goto :goto_14

    .line 1321
    :cond_1f
    sget-object v2, Ltachiyomi/i18n/MR$strings;->information_required_plain:Ldev/icerock/moko/resources/StringResource;

    .line 1322
    .line 1323
    :goto_14
    if-nez v0, :cond_20

    .line 1324
    .line 1325
    const v0, 0x2b3edfa2

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    const/4 v4, 0x0

    .line 1336
    :goto_15
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v25, v0

    .line 1340
    .line 1341
    goto :goto_16

    .line 1342
    :cond_20
    const/4 v4, 0x0

    .line 1343
    const v2, 0x2b3eddb2

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_15

    .line 1350
    :goto_16
    const/16 v47, 0x0

    .line 1351
    .line 1352
    const v48, 0x3fffe

    .line 1353
    .line 1354
    .line 1355
    const/16 v26, 0x0

    .line 1356
    .line 1357
    const-wide/16 v27, 0x0

    .line 1358
    .line 1359
    const-wide/16 v29, 0x0

    .line 1360
    .line 1361
    const/16 v31, 0x0

    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x0

    .line 1366
    .line 1367
    const-wide/16 v34, 0x0

    .line 1368
    .line 1369
    const/16 v36, 0x0

    .line 1370
    .line 1371
    const-wide/16 v37, 0x0

    .line 1372
    .line 1373
    const/16 v39, 0x0

    .line 1374
    .line 1375
    const/16 v40, 0x0

    .line 1376
    .line 1377
    const/16 v41, 0x0

    .line 1378
    .line 1379
    const/16 v42, 0x0

    .line 1380
    .line 1381
    const/16 v43, 0x0

    .line 1382
    .line 1383
    const/16 v44, 0x0

    .line 1384
    .line 1385
    const/16 v46, 0x0

    .line 1386
    .line 1387
    move-object/from16 v45, v1

    .line 1388
    .line 1389
    invoke-static/range {v25 .. v48}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_17

    .line 1393
    :cond_21
    move-object/from16 v45, v1

    .line 1394
    .line 1395
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1396
    .line 1397
    .line 1398
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_10
    check-cast v0, Lcoil3/memory/MemoryCache$Builder;

    .line 1402
    .line 1403
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1404
    .line 1405
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1408
    .line 1409
    move-object/from16 v2, p2

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    invoke-virtual {v0, v12, v1, v2}, Lcoil3/memory/MemoryCache$Builder;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1427
    .line 1428
    check-cast v12, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1429
    .line 1430
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1433
    .line 1434
    move-object/from16 v2, p2

    .line 1435
    .line 1436
    check-cast v2, Ljava/lang/Integer;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    and-int/lit8 v3, v2, 0x3

    .line 1443
    .line 1444
    if-eq v3, v14, :cond_22

    .line 1445
    .line 1446
    move v13, v15

    .line 1447
    goto :goto_18

    .line 1448
    :cond_22
    const/4 v13, 0x0

    .line 1449
    :goto_18
    and-int/2addr v2, v15

    .line 1450
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1451
    .line 1452
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_25

    .line 1457
    .line 1458
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    or-int/2addr v2, v3

    .line 1467
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    if-nez v2, :cond_23

    .line 1472
    .line 1473
    if-ne v3, v11, :cond_24

    .line 1474
    .line 1475
    :cond_23
    new-instance v3, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 1476
    .line 1477
    const/16 v2, 0x1d

    .line 1478
    .line 1479
    invoke-direct {v3, v0, v12, v2}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_24
    move-object v14, v3

    .line 1486
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1487
    .line 1488
    sget-object v20, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-1890324838:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1489
    .line 1490
    const/high16 v22, 0x30000000

    .line 1491
    .line 1492
    const/16 v23, 0x1fe

    .line 1493
    .line 1494
    const/4 v15, 0x0

    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/16 v17, 0x0

    .line 1498
    .line 1499
    const/16 v18, 0x0

    .line 1500
    .line 1501
    const/16 v19, 0x0

    .line 1502
    .line 1503
    move-object/from16 v21, v1

    .line 1504
    .line 1505
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_19

    .line 1509
    :cond_25
    move-object/from16 v21, v1

    .line 1510
    .line 1511
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1512
    .line 1513
    .line 1514
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_12
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1518
    .line 1519
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 1520
    .line 1521
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1524
    .line 1525
    move-object/from16 v2, p2

    .line 1526
    .line 1527
    check-cast v2, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    const/16 v24, 0x0

    .line 1534
    .line 1535
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    and-int/lit8 v5, v2, 0x3

    .line 1540
    .line 1541
    if-eq v5, v14, :cond_26

    .line 1542
    .line 1543
    move v5, v15

    .line 1544
    goto :goto_1a

    .line 1545
    :cond_26
    const/4 v5, 0x0

    .line 1546
    :goto_1a
    and-int/2addr v2, v15

    .line 1547
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1548
    .line 1549
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-eqz v2, :cond_3e

    .line 1554
    .line 1555
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1556
    .line 1557
    if-eqz v2, :cond_29

    .line 1558
    .line 1559
    const v2, 0x700144e9

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1563
    .line 1564
    .line 1565
    move-object v2, v0

    .line 1566
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1567
    .line 1568
    iget-object v3, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 1569
    .line 1570
    const/4 v4, 0x0

    .line 1571
    invoke-static {v3, v1, v4}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    iget-object v4, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 1576
    .line 1577
    iget-object v2, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Ljava/lang/Boolean;

    .line 1584
    .line 1585
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v29

    .line 1589
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    or-int/2addr v3, v5

    .line 1598
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    if-nez v3, :cond_28

    .line 1603
    .line 1604
    if-ne v5, v11, :cond_27

    .line 1605
    .line 1606
    goto :goto_1b

    .line 1607
    :cond_27
    const/4 v6, 0x0

    .line 1608
    goto :goto_1c

    .line 1609
    :cond_28
    :goto_1b
    new-instance v5, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;

    .line 1610
    .line 1611
    const/4 v6, 0x0

    .line 1612
    invoke-direct {v5, v12, v0, v6}, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/presentation/more/settings/Preference$PreferenceItem;B)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    :goto_1c
    move-object/from16 v30, v5

    .line 1619
    .line 1620
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 1621
    .line 1622
    const/16 v32, 0x0

    .line 1623
    .line 1624
    const/16 v33, 0x1

    .line 1625
    .line 1626
    const/16 v25, 0x0

    .line 1627
    .line 1628
    const/16 v28, 0x0

    .line 1629
    .line 1630
    move-object/from16 v31, v1

    .line 1631
    .line 1632
    move-object/from16 v27, v2

    .line 1633
    .line 1634
    move-object/from16 v26, v4

    .line 1635
    .line 1636
    invoke-static/range {v25 .. v33}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->SwitchPreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_1d

    .line 1643
    .line 1644
    :cond_29
    const/4 v6, 0x0

    .line 1645
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 1646
    .line 1647
    if-eqz v2, :cond_2c

    .line 1648
    .line 1649
    const v2, 0x700b612b

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1653
    .line 1654
    .line 1655
    move-object v2, v0

    .line 1656
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 1657
    .line 1658
    iget-object v4, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1659
    .line 1660
    invoke-static {v4, v1, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    check-cast v5, Ljava/lang/Number;

    .line 1669
    .line 1670
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v25

    .line 1674
    iget-object v5, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 1675
    .line 1676
    iget v6, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 1677
    .line 1678
    iget-object v7, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 1679
    .line 1680
    iget-object v8, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v2, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 1683
    .line 1684
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Ljava/lang/Number;

    .line 1689
    .line 1690
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-interface {v2, v4, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    move-object/from16 v32, v2

    .line 1703
    .line 1704
    check-cast v32, Ljava/lang/String;

    .line 1705
    .line 1706
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1707
    .line 1708
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1713
    .line 1714
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1715
    .line 1716
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1717
    .line 1718
    sget-wide v36, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    .line 1719
    .line 1720
    const/16 v48, 0x0

    .line 1721
    .line 1722
    const v49, 0xfffffd

    .line 1723
    .line 1724
    .line 1725
    const-wide/16 v34, 0x0

    .line 1726
    .line 1727
    const/16 v38, 0x0

    .line 1728
    .line 1729
    const/16 v39, 0x0

    .line 1730
    .line 1731
    const-wide/16 v40, 0x0

    .line 1732
    .line 1733
    const-wide/16 v42, 0x0

    .line 1734
    .line 1735
    const/16 v44, 0x0

    .line 1736
    .line 1737
    const/16 v45, 0x0

    .line 1738
    .line 1739
    const-wide/16 v46, 0x0

    .line 1740
    .line 1741
    move-object/from16 v33, v2

    .line 1742
    .line 1743
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v33

    .line 1747
    const/high16 v2, 0x41800000    # 16.0f

    .line 1748
    .line 1749
    invoke-static {v10, v2, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v29

    .line 1753
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    or-int/2addr v2, v3

    .line 1762
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    if-nez v2, :cond_2a

    .line 1767
    .line 1768
    if-ne v3, v11, :cond_2b

    .line 1769
    .line 1770
    :cond_2a
    new-instance v3, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;

    .line 1771
    .line 1772
    invoke-direct {v3, v12, v0, v15}, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/presentation/more/settings/Preference$PreferenceItem;B)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_2b
    move-object/from16 v28, v3

    .line 1779
    .line 1780
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 1781
    .line 1782
    const/16 v39, 0x0

    .line 1783
    .line 1784
    const/16 v40, 0x600

    .line 1785
    .line 1786
    const/16 v34, 0x0

    .line 1787
    .line 1788
    const-wide/16 v35, 0x0

    .line 1789
    .line 1790
    const/16 v38, 0x0

    .line 1791
    .line 1792
    move-object/from16 v37, v1

    .line 1793
    .line 1794
    move-object/from16 v26, v5

    .line 1795
    .line 1796
    move/from16 v31, v6

    .line 1797
    .line 1798
    move-object/from16 v27, v7

    .line 1799
    .line 1800
    move-object/from16 v30, v8

    .line 1801
    .line 1802
    invoke-static/range {v25 .. v40}, Ltachiyomi/presentation/core/components/PillKt;->BaseSliderItem-GZm5OLo(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;III)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v6, 0x0

    .line 1806
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto/16 :goto_1d

    .line 1810
    .line 1811
    :cond_2c
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1812
    .line 1813
    if-eqz v2, :cond_2f

    .line 1814
    .line 1815
    const v2, 0x701af6d8

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1819
    .line 1820
    .line 1821
    move-object v2, v0

    .line 1822
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1823
    .line 1824
    iget-object v4, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 1825
    .line 1826
    iget-object v5, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 1827
    .line 1828
    invoke-static {v5, v1, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v17

    .line 1836
    iget-object v6, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    iget-object v2, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 1843
    .line 1844
    invoke-interface {v2, v5, v4, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    move-object/from16 v19, v2

    .line 1849
    .line 1850
    check-cast v19, Ljava/lang/String;

    .line 1851
    .line 1852
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    or-int/2addr v2, v3

    .line 1861
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    if-nez v2, :cond_2d

    .line 1866
    .line 1867
    if-ne v3, v11, :cond_2e

    .line 1868
    .line 1869
    :cond_2d
    new-instance v3, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;

    .line 1870
    .line 1871
    invoke-direct {v3, v12, v0, v14}, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/presentation/more/settings/Preference$PreferenceItem;B)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_2e
    move-object/from16 v21, v3

    .line 1878
    .line 1879
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    move-object/from16 v22, v1

    .line 1884
    .line 1885
    move-object/from16 v20, v4

    .line 1886
    .line 1887
    move-object/from16 v18, v6

    .line 1888
    .line 1889
    invoke-static/range {v17 .. v23}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->ListPreferenceWidget(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1890
    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1894
    .line 1895
    .line 1896
    goto/16 :goto_1d

    .line 1897
    .line 1898
    :cond_2f
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1899
    .line 1900
    if-eqz v2, :cond_32

    .line 1901
    .line 1902
    const v2, 0x702d45c7

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1906
    .line 1907
    .line 1908
    move-object v2, v0

    .line 1909
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1910
    .line 1911
    iget-object v4, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

    .line 1912
    .line 1913
    iget-object v5, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 1914
    .line 1915
    invoke-static {v5, v1, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    move-object/from16 v17, v6

    .line 1924
    .line 1925
    check-cast v17, Ljava/util/Set;

    .line 1926
    .line 1927
    iget-object v6, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    check-cast v5, Ljava/util/Set;

    .line 1934
    .line 1935
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    iget-object v2, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 1939
    .line 1940
    invoke-interface {v2, v5, v4, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    move-object/from16 v19, v2

    .line 1945
    .line 1946
    check-cast v19, Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v3

    .line 1956
    or-int/2addr v2, v3

    .line 1957
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    if-nez v2, :cond_30

    .line 1962
    .line 1963
    if-ne v3, v11, :cond_31

    .line 1964
    .line 1965
    :cond_30
    new-instance v3, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;

    .line 1966
    .line 1967
    const/4 v2, 0x3

    .line 1968
    invoke-direct {v3, v12, v0, v2}, Leu/kanade/presentation/more/settings/PreferenceItemKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/presentation/more/settings/Preference$PreferenceItem;B)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_31
    move-object/from16 v21, v3

    .line 1975
    .line 1976
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1977
    .line 1978
    const/16 v23, 0x0

    .line 1979
    .line 1980
    move-object/from16 v22, v1

    .line 1981
    .line 1982
    move-object/from16 v20, v4

    .line 1983
    .line 1984
    move-object/from16 v18, v6

    .line 1985
    .line 1986
    invoke-static/range {v17 .. v23}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->MultiSelectListPreferenceWidget(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1987
    .line 1988
    .line 1989
    const/4 v4, 0x0

    .line 1990
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_1d

    .line 1994
    .line 1995
    :cond_32
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1996
    .line 1997
    if-eqz v2, :cond_33

    .line 1998
    .line 1999
    const v2, 0x70387738

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2003
    .line 2004
    .line 2005
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 2006
    .line 2007
    iget-object v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;->title:Ljava/lang/String;

    .line 2008
    .line 2009
    iget-object v3, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;->subtitle:Ljava/lang/String;

    .line 2010
    .line 2011
    iget-object v4, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;->widget:Lkotlin/jvm/functions/Function2;

    .line 2012
    .line 2013
    iget-object v0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;->onClick:Lkotlin/jvm/functions/Function0;

    .line 2014
    .line 2015
    const/16 v34, 0x0

    .line 2016
    .line 2017
    const/16 v35, 0x11

    .line 2018
    .line 2019
    const/16 v25, 0x0

    .line 2020
    .line 2021
    const/16 v28, 0x0

    .line 2022
    .line 2023
    const-wide/16 v29, 0x0

    .line 2024
    .line 2025
    move-object/from16 v32, v0

    .line 2026
    .line 2027
    move-object/from16 v33, v1

    .line 2028
    .line 2029
    move-object/from16 v26, v2

    .line 2030
    .line 2031
    move-object/from16 v27, v3

    .line 2032
    .line 2033
    move-object/from16 v31, v4

    .line 2034
    .line 2035
    invoke-static/range {v25 .. v35}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2036
    .line 2037
    .line 2038
    const/4 v6, 0x0

    .line 2039
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_1d

    .line 2043
    .line 2044
    :cond_33
    const/4 v6, 0x0

    .line 2045
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 2046
    .line 2047
    if-eqz v2, :cond_36

    .line 2048
    .line 2049
    const v2, 0x703df1ba

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2053
    .line 2054
    .line 2055
    move-object v2, v0

    .line 2056
    check-cast v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 2057
    .line 2058
    iget-object v3, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2059
    .line 2060
    invoke-static {v3, v1, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    iget-object v2, v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 2065
    .line 2066
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    check-cast v3, Ljava/lang/String;

    .line 2071
    .line 2072
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v5

    .line 2076
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    if-nez v5, :cond_34

    .line 2081
    .line 2082
    if-ne v6, v11, :cond_35

    .line 2083
    .line 2084
    :cond_34
    new-instance v6, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;

    .line 2085
    .line 2086
    invoke-direct {v6, v0, v4}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;-><init>(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Lkotlin/coroutines/Continuation;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2093
    .line 2094
    const/4 v4, 0x0

    .line 2095
    invoke-static {v2, v3, v6, v1, v4}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->EditTextPreferenceWidget(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2099
    .line 2100
    .line 2101
    goto/16 :goto_1d

    .line 2102
    .line 2103
    :cond_36
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 2104
    .line 2105
    if-eqz v2, :cond_3b

    .line 2106
    .line 2107
    const v2, 0x70470011

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2111
    .line 2112
    .line 2113
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2114
    .line 2115
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    check-cast v2, Landroid/content/Context;

    .line 2120
    .line 2121
    move-object v3, v0

    .line 2122
    check-cast v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 2123
    .line 2124
    iget-object v3, v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 2125
    .line 2126
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v6

    .line 2134
    or-int/2addr v5, v6

    .line 2135
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    if-nez v5, :cond_37

    .line 2140
    .line 2141
    if-ne v6, v11, :cond_38

    .line 2142
    .line 2143
    :cond_37
    new-instance v6, Landroidx/paging/PageFetcher$flow$1;

    .line 2144
    .line 2145
    const/16 v5, 0x15

    .line 2146
    .line 2147
    invoke-direct {v6, v0, v2, v4, v5}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2154
    .line 2155
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2156
    .line 2157
    .line 2158
    const v2, 0xbe199b7

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v2, v3, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedInFlow$delegate:Lkotlin/Lazy;

    .line 2165
    .line 2166
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v2

    .line 2170
    move-object/from16 v17, v2

    .line 2171
    .line 2172
    check-cast v17, Lkotlinx/coroutines/flow/Flow;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedIn()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v2

    .line 2178
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v18

    .line 2182
    const/16 v21, 0x0

    .line 2183
    .line 2184
    const/16 v22, 0x6

    .line 2185
    .line 2186
    const/16 v19, 0x0

    .line 2187
    .line 2188
    move-object/from16 v20, v1

    .line 2189
    .line 2190
    invoke-static/range {v17 .. v22}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    move-object/from16 v2, v20

    .line 2195
    .line 2196
    const/4 v6, 0x0

    .line 2197
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2198
    .line 2199
    .line 2200
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/BaseTracker;->isRefreshingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2201
    .line 2202
    const/4 v6, 0x3

    .line 2203
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v5

    .line 2211
    check-cast v5, Ljava/lang/Boolean;

    .line 2212
    .line 2213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v19

    .line 2217
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    check-cast v4, Ljava/lang/Boolean;

    .line 2222
    .line 2223
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v20

    .line 2227
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v4

    .line 2231
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v5

    .line 2235
    or-int/2addr v4, v5

    .line 2236
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    if-nez v4, :cond_39

    .line 2241
    .line 2242
    if-ne v5, v11, :cond_3a

    .line 2243
    .line 2244
    :cond_39
    new-instance v5, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 2245
    .line 2246
    const/16 v4, 0x1b

    .line 2247
    .line 2248
    invoke-direct {v5, v0, v1, v4}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_3a
    move-object/from16 v21, v5

    .line 2255
    .line 2256
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2257
    .line 2258
    const/16 v23, 0x0

    .line 2259
    .line 2260
    const/16 v17, 0x0

    .line 2261
    .line 2262
    move-object/from16 v22, v2

    .line 2263
    .line 2264
    move-object/from16 v18, v3

    .line 2265
    .line 2266
    invoke-static/range {v17 .. v23}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TrackingPreferenceWidget(Landroidx/compose/ui/Modifier;Leu/kanade/tachiyomi/data/track/BaseTracker;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v1, v22

    .line 2270
    .line 2271
    const/4 v4, 0x0

    .line 2272
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_1d

    .line 2276
    :cond_3b
    const/4 v4, 0x0

    .line 2277
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 2278
    .line 2279
    if-eqz v2, :cond_3c

    .line 2280
    .line 2281
    const v2, 0x7059ea3e

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2285
    .line 2286
    .line 2287
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 2288
    .line 2289
    iget-object v0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;->title:Ljava/lang/String;

    .line 2290
    .line 2291
    invoke-static {v0, v1, v4}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->InfoWidget(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_1d

    .line 2298
    :cond_3c
    instance-of v2, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    .line 2299
    .line 2300
    if-eqz v2, :cond_3d

    .line 2301
    .line 2302
    const v2, 0x705bc50d

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2306
    .line 2307
    .line 2308
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    .line 2309
    .line 2310
    iget-object v0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2311
    .line 2312
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_1d

    .line 2319
    :cond_3d
    const v0, 0xbdf0e76

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v1, v0, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    throw v0

    .line 2327
    :cond_3e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2328
    .line 2329
    .line 2330
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2331
    .line 2332
    return-object v0

    .line 2333
    :pswitch_13
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 2334
    .line 2335
    check-cast v12, Ljava/lang/String;

    .line 2336
    .line 2337
    move-object/from16 v1, p1

    .line 2338
    .line 2339
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2340
    .line 2341
    move-object/from16 v2, p2

    .line 2342
    .line 2343
    check-cast v2, Ljava/lang/Integer;

    .line 2344
    .line 2345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2346
    .line 2347
    .line 2348
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2353
    .line 2354
    .line 2355
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2356
    .line 2357
    return-object v0

    .line 2358
    :pswitch_14
    check-cast v0, Ljava/util/List;

    .line 2359
    .line 2360
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2361
    .line 2362
    move-object/from16 v1, p1

    .line 2363
    .line 2364
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2365
    .line 2366
    move-object/from16 v2, p2

    .line 2367
    .line 2368
    check-cast v2, Ljava/lang/Integer;

    .line 2369
    .line 2370
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    and-int/lit8 v3, v2, 0x3

    .line 2375
    .line 2376
    if-eq v3, v14, :cond_3f

    .line 2377
    .line 2378
    move v3, v15

    .line 2379
    goto :goto_1e

    .line 2380
    :cond_3f
    const/4 v3, 0x0

    .line 2381
    :goto_1e
    and-int/2addr v2, v15

    .line 2382
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2383
    .line 2384
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v2

    .line 2388
    if-eqz v2, :cond_46

    .line 2389
    .line 2390
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v2

    .line 2394
    if-eqz v2, :cond_40

    .line 2395
    .line 2396
    const v0, -0x5a22d495

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2400
    .line 2401
    .line 2402
    sget-object v0, Ltachiyomi/i18n/MR$strings;->no_scanlators_found:Ldev/icerock/moko/resources/StringResource;

    .line 2403
    .line 2404
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v25

    .line 2408
    const/16 v47, 0x0

    .line 2409
    .line 2410
    const v48, 0x3fffe

    .line 2411
    .line 2412
    .line 2413
    const/16 v26, 0x0

    .line 2414
    .line 2415
    const-wide/16 v27, 0x0

    .line 2416
    .line 2417
    const-wide/16 v29, 0x0

    .line 2418
    .line 2419
    const/16 v31, 0x0

    .line 2420
    .line 2421
    const/16 v32, 0x0

    .line 2422
    .line 2423
    const/16 v33, 0x0

    .line 2424
    .line 2425
    const-wide/16 v34, 0x0

    .line 2426
    .line 2427
    const/16 v36, 0x0

    .line 2428
    .line 2429
    const-wide/16 v37, 0x0

    .line 2430
    .line 2431
    const/16 v39, 0x0

    .line 2432
    .line 2433
    const/16 v40, 0x0

    .line 2434
    .line 2435
    const/16 v41, 0x0

    .line 2436
    .line 2437
    const/16 v42, 0x0

    .line 2438
    .line 2439
    const/16 v43, 0x0

    .line 2440
    .line 2441
    const/16 v44, 0x0

    .line 2442
    .line 2443
    const/16 v46, 0x0

    .line 2444
    .line 2445
    move-object/from16 v45, v1

    .line 2446
    .line 2447
    invoke-static/range {v25 .. v48}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2448
    .line 2449
    .line 2450
    const/4 v4, 0x0

    .line 2451
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2452
    .line 2453
    .line 2454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2455
    .line 2456
    goto/16 :goto_25

    .line 2457
    .line 2458
    :cond_40
    const/4 v4, 0x0

    .line 2459
    const v2, -0x5a2106da

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2466
    .line 2467
    .line 2468
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2469
    .line 2470
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2475
    .line 2476
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v4

    .line 2484
    invoke-static {v1, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v13

    .line 2488
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2489
    .line 2490
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2494
    .line 2495
    .line 2496
    iget-boolean v14, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2497
    .line 2498
    if-eqz v14, :cond_41

    .line 2499
    .line 2500
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_1f

    .line 2504
    :cond_41
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2505
    .line 2506
    .line 2507
    :goto_1f
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2524
    .line 2525
    .line 2526
    const/4 v2, 0x3

    .line 2527
    const/4 v4, 0x0

    .line 2528
    invoke-static {v4, v1, v4, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v26

    .line 2532
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v3

    .line 2540
    or-int/2addr v2, v3

    .line 2541
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    if-nez v2, :cond_42

    .line 2546
    .line 2547
    if-ne v3, v11, :cond_43

    .line 2548
    .line 2549
    :cond_42
    new-instance v3, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 2550
    .line 2551
    const/16 v2, 0xa

    .line 2552
    .line 2553
    invoke-direct {v3, v0, v12, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    :cond_43
    move-object/from16 v34, v3

    .line 2560
    .line 2561
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 2562
    .line 2563
    const/16 v37, 0x0

    .line 2564
    .line 2565
    const/16 v38, 0x3fd

    .line 2566
    .line 2567
    const/16 v25, 0x0

    .line 2568
    .line 2569
    const/16 v27, 0x0

    .line 2570
    .line 2571
    const/16 v28, 0x0

    .line 2572
    .line 2573
    const/16 v29, 0x0

    .line 2574
    .line 2575
    const/16 v30, 0x0

    .line 2576
    .line 2577
    const/16 v31, 0x0

    .line 2578
    .line 2579
    const/16 v32, 0x0

    .line 2580
    .line 2581
    const/16 v33, 0x0

    .line 2582
    .line 2583
    const/16 v36, 0x0

    .line 2584
    .line 2585
    move-object/from16 v35, v1

    .line 2586
    .line 2587
    invoke-static/range {v25 .. v38}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v0

    .line 2594
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2595
    .line 2596
    if-eqz v0, :cond_44

    .line 2597
    .line 2598
    const v0, -0x41d02c7d

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2602
    .line 2603
    .line 2604
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 2605
    .line 2606
    invoke-virtual {v2, v10, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v23

    .line 2610
    const/16 v18, 0x0

    .line 2611
    .line 2612
    const/16 v19, 0x6

    .line 2613
    .line 2614
    const/16 v17, 0x0

    .line 2615
    .line 2616
    const-wide/16 v20, 0x0

    .line 2617
    .line 2618
    move-object/from16 v22, v1

    .line 2619
    .line 2620
    invoke-static/range {v17 .. v23}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2621
    .line 2622
    .line 2623
    const/4 v4, 0x0

    .line 2624
    :goto_20
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_21

    .line 2628
    :cond_44
    const/4 v4, 0x0

    .line 2629
    const v0, 0x7cb90e0

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2633
    .line 2634
    .line 2635
    goto :goto_20

    .line 2636
    :goto_21
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    if-eqz v0, :cond_45

    .line 2641
    .line 2642
    const v0, -0x41d01eba

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2646
    .line 2647
    .line 2648
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 2649
    .line 2650
    invoke-virtual {v2, v10, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v23

    .line 2654
    const/16 v18, 0x0

    .line 2655
    .line 2656
    const/16 v19, 0x6

    .line 2657
    .line 2658
    const/16 v17, 0x0

    .line 2659
    .line 2660
    const-wide/16 v20, 0x0

    .line 2661
    .line 2662
    move-object/from16 v22, v1

    .line 2663
    .line 2664
    invoke-static/range {v17 .. v23}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2665
    .line 2666
    .line 2667
    const/4 v4, 0x0

    .line 2668
    :goto_22
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_23

    .line 2672
    :cond_45
    const/4 v4, 0x0

    .line 2673
    const v0, 0x7cd46c0

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2677
    .line 2678
    .line 2679
    goto :goto_22

    .line 2680
    :goto_23
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_24

    .line 2684
    :cond_46
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2685
    .line 2686
    .line 2687
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2688
    .line 2689
    :goto_25
    return-object v0

    .line 2690
    :pswitch_15
    move-object v4, v0

    .line 2691
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2692
    .line 2693
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 2694
    .line 2695
    move-object/from16 v0, p1

    .line 2696
    .line 2697
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2698
    .line 2699
    move-object/from16 v1, p2

    .line 2700
    .line 2701
    check-cast v1, Ljava/lang/Integer;

    .line 2702
    .line 2703
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2704
    .line 2705
    .line 2706
    move-result v1

    .line 2707
    and-int/lit8 v2, v1, 0x3

    .line 2708
    .line 2709
    if-eq v2, v14, :cond_47

    .line 2710
    .line 2711
    move v13, v15

    .line 2712
    goto :goto_26

    .line 2713
    :cond_47
    const/4 v13, 0x0

    .line 2714
    :goto_26
    and-int/2addr v1, v15

    .line 2715
    move-object v6, v0

    .line 2716
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2717
    .line 2718
    invoke-virtual {v6, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v0

    .line 2722
    if-eqz v0, :cond_49

    .line 2723
    .line 2724
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    check-cast v0, Ljava/lang/Boolean;

    .line 2729
    .line 2730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v2

    .line 2734
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    if-ne v0, v11, :cond_48

    .line 2739
    .line 2740
    new-instance v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 2741
    .line 2742
    const/4 v1, 0x5

    .line 2743
    invoke-direct {v0, v12, v1}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    :cond_48
    move-object v3, v0

    .line 2750
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2751
    .line 2752
    sget-wide v0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt;->BottomBarMenuDpOffset:J

    .line 2753
    .line 2754
    new-instance v5, Landroidx/compose/ui/unit/DpOffset;

    .line 2755
    .line 2756
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 2757
    .line 2758
    .line 2759
    const/16 v7, 0x6180

    .line 2760
    .line 2761
    const/4 v8, 0x1

    .line 2762
    const/4 v1, 0x0

    .line 2763
    invoke-static/range {v1 .. v8}, Leu/kanade/presentation/components/TabbedDialogKt;->DownloadDropdownMenu-Iijcoaw(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/DpOffset;Landroidx/compose/runtime/Composer;II)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_27

    .line 2767
    :cond_49
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2768
    .line 2769
    .line 2770
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2771
    .line 2772
    return-object v0

    .line 2773
    :pswitch_16
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 2774
    .line 2775
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2776
    .line 2777
    move-object/from16 v1, p1

    .line 2778
    .line 2779
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2780
    .line 2781
    move-object/from16 v2, p2

    .line 2782
    .line 2783
    check-cast v2, Ljava/lang/Integer;

    .line 2784
    .line 2785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    and-int/lit8 v3, v2, 0x3

    .line 2790
    .line 2791
    if-eq v3, v14, :cond_4a

    .line 2792
    .line 2793
    move v3, v15

    .line 2794
    goto :goto_28

    .line 2795
    :cond_4a
    const/4 v3, 0x0

    .line 2796
    :goto_28
    and-int/2addr v2, v15

    .line 2797
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2798
    .line 2799
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    if-eqz v2, :cond_4b

    .line 2804
    .line 2805
    invoke-static {v0, v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v2

    .line 2809
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    check-cast v0, Ljava/lang/Integer;

    .line 2814
    .line 2815
    const/4 v4, 0x0

    .line 2816
    invoke-static {v2, v0, v1, v4, v4}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->TabText(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 2817
    .line 2818
    .line 2819
    goto :goto_29

    .line 2820
    :cond_4b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2821
    .line 2822
    .line 2823
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :pswitch_17
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 2827
    .line 2828
    check-cast v12, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 2829
    .line 2830
    move-object/from16 v1, p1

    .line 2831
    .line 2832
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2833
    .line 2834
    move-object/from16 v2, p2

    .line 2835
    .line 2836
    check-cast v2, Ljava/lang/Integer;

    .line 2837
    .line 2838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    .line 2840
    .line 2841
    const/16 v2, 0x207

    .line 2842
    .line 2843
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2844
    .line 2845
    .line 2846
    move-result v2

    .line 2847
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->SortPage(Ltachiyomi/domain/category/model/Category;Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 2848
    .line 2849
    .line 2850
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2851
    .line 2852
    return-object v0

    .line 2853
    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    .line 2854
    .line 2855
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2856
    .line 2857
    move-object/from16 v1, p1

    .line 2858
    .line 2859
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2860
    .line 2861
    move-object/from16 v2, p2

    .line 2862
    .line 2863
    check-cast v2, Ljava/lang/Integer;

    .line 2864
    .line 2865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2866
    .line 2867
    .line 2868
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    invoke-static {v0, v12, v1, v2}, Lmihon/core/common/utils/SetKt;->CrashScreen(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2873
    .line 2874
    .line 2875
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2876
    .line 2877
    return-object v0

    .line 2878
    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2879
    .line 2880
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2881
    .line 2882
    move-object/from16 v1, p1

    .line 2883
    .line 2884
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2885
    .line 2886
    move-object/from16 v2, p2

    .line 2887
    .line 2888
    check-cast v2, Ljava/lang/Integer;

    .line 2889
    .line 2890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2894
    .line 2895
    .line 2896
    move-result v2

    .line 2897
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/components/TabbedDialogKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2898
    .line 2899
    .line 2900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2901
    .line 2902
    return-object v0

    .line 2903
    :pswitch_1a
    check-cast v0, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 2904
    .line 2905
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2906
    .line 2907
    move-object/from16 v1, p1

    .line 2908
    .line 2909
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2910
    .line 2911
    move-object/from16 v2, p2

    .line 2912
    .line 2913
    check-cast v2, Ljava/lang/Integer;

    .line 2914
    .line 2915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2916
    .line 2917
    .line 2918
    move-result v2

    .line 2919
    and-int/lit8 v3, v2, 0x3

    .line 2920
    .line 2921
    if-eq v3, v14, :cond_4c

    .line 2922
    .line 2923
    move v4, v15

    .line 2924
    goto :goto_2a

    .line 2925
    :cond_4c
    const/4 v4, 0x0

    .line 2926
    :goto_2a
    and-int/2addr v2, v15

    .line 2927
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2928
    .line 2929
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    if-eqz v2, :cond_51

    .line 2934
    .line 2935
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2936
    .line 2937
    const/16 v3, 0x30

    .line 2938
    .line 2939
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2940
    .line 2941
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v2

    .line 2945
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2946
    .line 2947
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2948
    .line 2949
    .line 2950
    move-result v3

    .line 2951
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v4

    .line 2955
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2956
    .line 2957
    invoke-static {v1, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v13

    .line 2961
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2962
    .line 2963
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2967
    .line 2968
    .line 2969
    iget-boolean v14, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2970
    .line 2971
    if-eqz v14, :cond_4d

    .line 2972
    .line 2973
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2974
    .line 2975
    .line 2976
    goto :goto_2b

    .line 2977
    :cond_4d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2978
    .line 2979
    .line 2980
    :goto_2b
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2981
    .line 2982
    .line 2983
    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2991
    .line 2992
    .line 2993
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2997
    .line 2998
    .line 2999
    iget-object v2, v0, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->source:Leu/kanade/tachiyomi/source/Source;

    .line 3000
    .line 3001
    instance-of v2, v2, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 3002
    .line 3003
    if-eqz v2, :cond_50

    .line 3004
    .line 3005
    const v2, -0x6aaf0ea9

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v2

    .line 3015
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3016
    .line 3017
    .line 3018
    move-result v3

    .line 3019
    or-int/2addr v2, v3

    .line 3020
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v3

    .line 3024
    if-nez v2, :cond_4e

    .line 3025
    .line 3026
    if-ne v3, v11, :cond_4f

    .line 3027
    .line 3028
    :cond_4e
    new-instance v3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;

    .line 3029
    .line 3030
    invoke-direct {v3, v12, v0, v15}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/domain/extension/interactor/ExtensionSourceItem;B)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    :cond_4f
    move-object/from16 v25, v3

    .line 3037
    .line 3038
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 3039
    .line 3040
    sget-object v30, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$898790584:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 3041
    .line 3042
    const/high16 v32, 0x180000

    .line 3043
    .line 3044
    const/16 v33, 0x3e

    .line 3045
    .line 3046
    const/16 v26, 0x0

    .line 3047
    .line 3048
    const/16 v27, 0x0

    .line 3049
    .line 3050
    const/16 v28, 0x0

    .line 3051
    .line 3052
    const/16 v29, 0x0

    .line 3053
    .line 3054
    move-object/from16 v31, v1

    .line 3055
    .line 3056
    invoke-static/range {v25 .. v33}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 3057
    .line 3058
    .line 3059
    const/4 v4, 0x0

    .line 3060
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_2c

    .line 3064
    :cond_50
    const/4 v4, 0x0

    .line 3065
    const v2, -0x6aa8c7fd

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3072
    .line 3073
    .line 3074
    :goto_2c
    iget-boolean v0, v0, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->enabled:Z

    .line 3075
    .line 3076
    sget v2, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 3077
    .line 3078
    const/16 v20, 0x0

    .line 3079
    .line 3080
    const/16 v21, 0xe

    .line 3081
    .line 3082
    const/high16 v17, 0x41800000    # 16.0f

    .line 3083
    .line 3084
    const/16 v18, 0x0

    .line 3085
    .line 3086
    const/16 v19, 0x0

    .line 3087
    .line 3088
    move-object/from16 v16, v10

    .line 3089
    .line 3090
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v18

    .line 3094
    const/16 v22, 0x30

    .line 3095
    .line 3096
    const/16 v23, 0x78

    .line 3097
    .line 3098
    const/16 v17, 0x0

    .line 3099
    .line 3100
    const/16 v19, 0x0

    .line 3101
    .line 3102
    const/16 v20, 0x0

    .line 3103
    .line 3104
    move/from16 v16, v0

    .line 3105
    .line 3106
    move-object/from16 v21, v1

    .line 3107
    .line 3108
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/TabKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3112
    .line 3113
    .line 3114
    goto :goto_2d

    .line 3115
    :cond_51
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3116
    .line 3117
    .line 3118
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3119
    .line 3120
    return-object v0

    .line 3121
    :pswitch_1b
    check-cast v0, Ltachiyomi/domain/source/model/StubSource;

    .line 3122
    .line 3123
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 3124
    .line 3125
    move-object/from16 v1, p1

    .line 3126
    .line 3127
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3128
    .line 3129
    move-object/from16 v2, p2

    .line 3130
    .line 3131
    check-cast v2, Ljava/lang/Integer;

    .line 3132
    .line 3133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3134
    .line 3135
    .line 3136
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 3137
    .line 3138
    .line 3139
    move-result v2

    .line 3140
    invoke-static {v0, v12, v1, v2}, Leu/kanade/presentation/browse/SourcesScreenKt;->MissingSourceScreen(Ltachiyomi/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 3141
    .line 3142
    .line 3143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3144
    .line 3145
    return-object v0

    .line 3146
    :pswitch_1c
    check-cast v0, [Lkotlin/coroutines/CoroutineContext;

    .line 3147
    .line 3148
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 3149
    .line 3150
    move-object/from16 v1, p1

    .line 3151
    .line 3152
    check-cast v1, Lkotlin/Unit;

    .line 3153
    .line 3154
    move-object/from16 v2, p2

    .line 3155
    .line 3156
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 3157
    .line 3158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3162
    .line 3163
    .line 3164
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3165
    .line 3166
    add-int/lit8 v3, v1, 0x1

    .line 3167
    .line 3168
    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3169
    .line 3170
    aput-object v2, v0, v1

    .line 3171
    .line 3172
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3173
    .line 3174
    return-object v0

    .line 3175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
