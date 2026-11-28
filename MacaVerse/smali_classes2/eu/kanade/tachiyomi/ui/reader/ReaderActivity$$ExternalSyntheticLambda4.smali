.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;->$r8$classId:B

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
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    sget-object v12, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 38
    .line 39
    and-int/lit8 v12, v11, 0x3

    .line 40
    .line 41
    if-eq v12, v8, :cond_0

    .line 42
    .line 43
    move v9, v10

    .line 44
    :cond_0
    and-int/lit8 v8, v11, 0x1

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {v1, v8, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    new-instance v8, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 55
    .line 56
    new-instance v9, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v11, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-direct {v8, v11, v10, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 64
    .line 65
    .line 66
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 67
    .line 68
    const/16 v11, 0x36

    .line 69
    .line 70
    invoke-static {v8, v9, v1, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v11, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 75
    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v1, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v11, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x3f

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    invoke-static/range {v11 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v31, v17

    .line 143
    .line 144
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const v1, 0x7f110221

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v1, "\\"

    .line 167
    .line 168
    const-string v2, "\""

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const v34, 0x3fffe

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const-wide/16 v20, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const-wide/16 v23, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    invoke-static/range {v11 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v31

    .line 214
    .line 215
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 228
    .line 229
    move-object/from16 v11, p2

    .line 230
    .line 231
    check-cast v11, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    sget-object v12, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 238
    .line 239
    and-int/lit8 v12, v11, 0x3

    .line 240
    .line 241
    if-eq v12, v8, :cond_3

    .line 242
    .line 243
    move v8, v10

    .line 244
    goto :goto_2

    .line 245
    :cond_3
    move v8, v9

    .line 246
    :goto_2
    and-int/2addr v11, v10

    .line 247
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 248
    .line 249
    invoke-virtual {v1, v11, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_21

    .line 254
    .line 255
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x3

    .line 263
    invoke-static {v8, v11, v1, v12}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 268
    .line 269
    const-string v13, "readerPreferences"

    .line 270
    .line 271
    if-eqz v12, :cond_20

    .line 272
    .line 273
    iget-object v12, v12, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showPageNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 274
    .line 275
    invoke-static {v12, v1, v9}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 284
    .line 285
    if-ne v14, v15, :cond_5

    .line 286
    .line 287
    new-instance v14, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 288
    .line 289
    move-object/from16 p0, v11

    .line 290
    .line 291
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 296
    .line 297
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 298
    .line 299
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x12

    .line 306
    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    const-class v19, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 310
    .line 311
    const-string/jumbo v20, "setMangaReadingMode"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v21, "setMangaReadingMode(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;)V"

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v10, v16

    .line 321
    .line 322
    new-instance v24, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 323
    .line 324
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 325
    .line 326
    .line 327
    move-result-object v26

    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const/16 v31, 0x13

    .line 331
    .line 332
    const/16 v25, 0x1

    .line 333
    .line 334
    const-string/jumbo v28, "setMangaOrientationType"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v29, "setMangaOrientationType(Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;)V"

    .line 338
    .line 339
    .line 340
    move-object/from16 v27, v19

    .line 341
    .line 342
    invoke-direct/range {v24 .. v31}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 343
    .line 344
    .line 345
    move-object/from16 p1, v8

    .line 346
    .line 347
    move-object/from16 v9, v24

    .line 348
    .line 349
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 350
    .line 351
    if-eqz v8, :cond_4

    .line 352
    .line 353
    invoke-direct {v14, v11, v10, v9, v8}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_5
    move-object/from16 p1, v8

    .line 365
    .line 366
    :goto_3
    check-cast v14, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 367
    .line 368
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 369
    .line 370
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 378
    .line 379
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 397
    .line 398
    .line 399
    iget-boolean v13, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 400
    .line 401
    if-eqz v13, :cond_6

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-static {v1, v9, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v11, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 434
    .line 435
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 436
    .line 437
    if-nez v2, :cond_8

    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    const v2, -0x49d9337c

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 462
    .line 463
    iget v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 464
    .line 465
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 470
    .line 471
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_7

    .line 476
    .line 477
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_7

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    goto :goto_5

    .line 488
    :cond_7
    const/4 v3, -0x1

    .line 489
    :goto_5
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 492
    .line 493
    invoke-virtual {v5, v7, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 498
    .line 499
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-static {v2, v3, v4, v1, v10}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->ReaderPageIndicator(IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_8
    const/4 v10, 0x0

    .line 512
    const v2, -0x49d485fd

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 526
    .line 527
    invoke-virtual {v0, v2, v1, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->ContentOverlay(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 535
    .line 536
    invoke-virtual {v0, v2, v1, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->AppBars(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-nez v2, :cond_9

    .line 556
    .line 557
    if-ne v3, v15, :cond_a

    .line 558
    .line 559
    :cond_9
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    const/16 v10, 0x1d

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const-class v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 566
    .line 567
    const-string v7, "closeDialog"

    .line 568
    .line 569
    const-string v8, "closeDialog()V"

    .line 570
    .line 571
    invoke-direct/range {v3 .. v10}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 578
    .line 579
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 584
    .line 585
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 586
    .line 587
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Loading;

    .line 588
    .line 589
    if-eqz v4, :cond_c

    .line 590
    .line 591
    const v2, -0x215607f5

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v15, :cond_b

    .line 602
    .line 603
    new-instance v2, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    invoke-direct {v2, v3}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_b
    const/4 v3, 0x1

    .line 614
    :goto_7
    move-object v12, v2

    .line 615
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;

    .line 618
    .line 619
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 620
    .line 621
    .line 622
    const v0, 0xbd2b0da

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    const/16 v30, 0x0

    .line 630
    .line 631
    const/16 v31, 0x3fbc

    .line 632
    .line 633
    sget-object v13, Leu/kanade/tachiyomi/ui/reader/ComposableSingletons$ReaderActivityKt;->lambda$1335448277:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-wide/16 v19, 0x0

    .line 642
    .line 643
    const-wide/16 v21, 0x0

    .line 644
    .line 645
    const-wide/16 v23, 0x0

    .line 646
    .line 647
    const-wide/16 v25, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const v29, 0x180036

    .line 652
    .line 653
    .line 654
    move-object/from16 v28, v1

    .line 655
    .line 656
    invoke-static/range {v12 .. v31}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 657
    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_a

    .line 664
    .line 665
    :cond_c
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Settings;

    .line 666
    .line 667
    if-eqz v4, :cond_11

    .line 668
    .line 669
    const v2, -0x214cdf95

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    move-object v12, v3

    .line 676
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    if-nez v2, :cond_d

    .line 687
    .line 688
    if-ne v3, v15, :cond_e

    .line 689
    .line 690
    :cond_d
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 691
    .line 692
    const/4 v2, 0x5

    .line 693
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_e
    move-object v13, v3

    .line 700
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 701
    .line 702
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-nez v2, :cond_f

    .line 711
    .line 712
    if-ne v3, v15, :cond_10

    .line 713
    .line 714
    :cond_f
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 715
    .line 716
    const/4 v2, 0x6

    .line 717
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    const/16 v17, 0x1000

    .line 726
    .line 727
    move-object/from16 v16, v1

    .line 728
    .line 729
    move-object v15, v14

    .line 730
    move-object v14, v3

    .line 731
    invoke-static/range {v12 .. v17}, Lmihon/icons/materialsymbols/rounded/AddKt;->ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :cond_11
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;

    .line 741
    .line 742
    const/16 v5, 0x40

    .line 743
    .line 744
    if-eqz v4, :cond_14

    .line 745
    .line 746
    const v2, -0x21474271

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 750
    .line 751
    .line 752
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    if-nez v2, :cond_13

    .line 763
    .line 764
    if-ne v4, v15, :cond_12

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :cond_12
    const/4 v10, 0x0

    .line 768
    goto :goto_9

    .line 769
    :cond_13
    :goto_8
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    invoke-direct {v4, v0, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 779
    .line 780
    invoke-static {v3, v14, v4, v1, v5}, Leu/kanade/presentation/reader/ReadingModeSelectDialogKt;->ReadingModeSelectDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :cond_14
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;

    .line 789
    .line 790
    if-eqz v4, :cond_17

    .line 791
    .line 792
    const v2, -0x213f588b

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 796
    .line 797
    .line 798
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    if-nez v2, :cond_15

    .line 809
    .line 810
    if-ne v4, v15, :cond_16

    .line 811
    .line 812
    :cond_15
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;

    .line 813
    .line 814
    const/4 v2, 0x1

    .line 815
    invoke-direct {v4, v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    invoke-static {v3, v14, v4, v1, v5}, Leu/kanade/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 824
    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_a

    .line 831
    .line 832
    :cond_17
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 833
    .line 834
    if-eqz v4, :cond_1e

    .line 835
    .line 836
    const v2, -0x21391c68

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 840
    .line 841
    .line 842
    move-object v12, v3

    .line 843
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-nez v2, :cond_18

    .line 858
    .line 859
    if-ne v3, v15, :cond_19

    .line 860
    .line 861
    :cond_18
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 862
    .line 863
    const/4 v8, 0x0

    .line 864
    const/16 v9, 0x1c

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    const-class v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 868
    .line 869
    const-string/jumbo v6, "setAsCover"

    .line 870
    .line 871
    .line 872
    const-string/jumbo v7, "setAsCover()V"

    .line 873
    .line 874
    .line 875
    invoke-direct/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    move-object v3, v2

    .line 882
    :cond_19
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 883
    .line 884
    move-object v13, v3

    .line 885
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 886
    .line 887
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    if-nez v2, :cond_1a

    .line 900
    .line 901
    if-ne v3, v15, :cond_1b

    .line 902
    .line 903
    :cond_1a
    new-instance v2, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    const/16 v9, 0x11

    .line 907
    .line 908
    const/4 v3, 0x1

    .line 909
    const-class v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 910
    .line 911
    const-string/jumbo v6, "shareImage"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v7, "shareImage(Z)V"

    .line 915
    .line 916
    .line 917
    invoke-direct/range {v2 .. v9}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move-object v3, v2

    .line 924
    :cond_1b
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 925
    .line 926
    move-object v14, v3

    .line 927
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-nez v0, :cond_1c

    .line 942
    .line 943
    if-ne v2, v15, :cond_1d

    .line 944
    .line 945
    :cond_1c
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    const/16 v9, 0x1b

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    const-class v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 952
    .line 953
    const-string/jumbo v6, "saveImage"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v7, "saveImage()V"

    .line 957
    .line 958
    .line 959
    invoke-direct/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_1d
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 966
    .line 967
    move-object v15, v2

    .line 968
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    move-object/from16 v16, v1

    .line 973
    .line 974
    invoke-static/range {v12 .. v17}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->ReaderPageActionsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 975
    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_a

    .line 982
    :cond_1e
    const/4 v10, 0x0

    .line 983
    if-nez v2, :cond_1f

    .line 984
    .line 985
    const v0, -0x21347ee5

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_a

    .line 995
    :cond_1f
    const v0, -0x2a5d9f2f

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    throw v0

    .line 1003
    :cond_20
    move-object/from16 p0, v11

    .line 1004
    .line 1005
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw p0

    .line 1009
    :cond_21
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1010
    .line 1011
    .line 1012
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
