.class public final synthetic Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    iput-object p2, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    iget-object v5, v0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iget-object v0, v0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v7

    .line 47
    :goto_0
    and-int/lit8 v6, v10, 0x1

    .line 48
    .line 49
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v9, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ImageScaleType:Ljava/util/List;

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move v3, v7

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    add-int/lit8 v11, v3, 0x1

    .line 89
    .line 90
    if-ltz v3, :cond_4

    .line 91
    .line 92
    check-cast v10, Ldev/icerock/moko/resources/StringResource;

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-ne v12, v11, :cond_1

    .line 105
    .line 106
    move v12, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move v12, v7

    .line 109
    :goto_2
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    or-int/2addr v13, v14

    .line 118
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-nez v13, :cond_2

    .line 123
    .line 124
    if-ne v14, v4, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v14, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;

    .line 127
    .line 128
    const/4 v13, 0x2

    .line 129
    invoke-direct {v14, v0, v3, v13}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    new-instance v3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 138
    .line 139
    const/4 v13, 0x7

    .line 140
    invoke-direct {v3, v10, v13}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 141
    .line 142
    .line 143
    const v10, 0x57489330

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v3, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v23, 0x180

    .line 151
    .line 152
    const/16 v24, 0x3ff8

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move v10, v11

    .line 156
    move-object v11, v14

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    move/from16 v22, v12

    .line 172
    .line 173
    move-object v12, v3

    .line 174
    move v3, v10

    .line 175
    move/from16 v10, v22

    .line 176
    .line 177
    move-object/from16 v22, v9

    .line 178
    .line 179
    invoke-static/range {v10 .. v24}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object/from16 v9, v22

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_5
    move-object/from16 v22, v9

    .line 195
    .line 196
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 197
    .line 198
    .line 199
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_0
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 205
    .line 206
    move-object/from16 v9, p2

    .line 207
    .line 208
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    move-object/from16 v10, p3

    .line 211
    .line 212
    check-cast v10, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 v1, v10, 0x11

    .line 222
    .line 223
    if-eq v1, v6, :cond_7

    .line 224
    .line 225
    move v1, v8

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move v1, v7

    .line 228
    :goto_3
    and-int/lit8 v6, v10, 0x1

    .line 229
    .line 230
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 231
    .line 232
    invoke-virtual {v9, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ZoomStart:Ljava/util/List;

    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move v3, v7

    .line 259
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_d

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    add-int/lit8 v11, v3, 0x1

    .line 270
    .line 271
    if-ltz v3, :cond_b

    .line 272
    .line 273
    check-cast v10, Ldev/icerock/moko/resources/StringResource;

    .line 274
    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-ne v12, v11, :cond_8

    .line 286
    .line 287
    move v12, v8

    .line 288
    goto :goto_5

    .line 289
    :cond_8
    move v12, v7

    .line 290
    :goto_5
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    or-int/2addr v13, v14

    .line 299
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v13, :cond_9

    .line 304
    .line 305
    if-ne v14, v4, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v14, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;

    .line 308
    .line 309
    const/4 v13, 0x3

    .line 310
    invoke-direct {v14, v0, v3, v13}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    new-instance v3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 319
    .line 320
    const/16 v13, 0x8

    .line 321
    .line 322
    invoke-direct {v3, v10, v13}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 323
    .line 324
    .line 325
    const v10, 0x13b4a6a7

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v3, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v23, 0x180

    .line 333
    .line 334
    const/16 v24, 0x3ff8

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move v10, v11

    .line 338
    move-object v11, v14

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    move/from16 v22, v12

    .line 354
    .line 355
    move-object v12, v3

    .line 356
    move v3, v10

    .line 357
    move/from16 v10, v22

    .line 358
    .line 359
    move-object/from16 v22, v9

    .line 360
    .line 361
    invoke-static/range {v10 .. v24}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object/from16 v9, v22

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 373
    .line 374
    .line 375
    throw v2

    .line 376
    :cond_c
    move-object/from16 v22, v9

    .line 377
    .line 378
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 379
    .line 380
    .line 381
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_1
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    and-int/lit8 v1, v3, 0x11

    .line 404
    .line 405
    if-eq v1, v6, :cond_e

    .line 406
    .line 407
    move v7, v8

    .line 408
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 409
    .line 410
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 411
    .line 412
    invoke-virtual {v2, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 419
    .line 420
    new-instance v3, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    check-cast v1, Lkotlin/collections/AbstractList;

    .line 426
    .line 427
    invoke-virtual {v1}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_10

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object v7, v6

    .line 442
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 443
    .line 444
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 445
    .line 446
    if-eq v7, v9, :cond_f

    .line 447
    .line 448
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_14

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 467
    .line 468
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Ljava/util/Set;

    .line 473
    .line 474
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    or-int/2addr v6, v7

    .line 491
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    or-int/2addr v6, v7

    .line 496
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    if-nez v6, :cond_11

    .line 501
    .line 502
    if-ne v7, v4, :cond_12

    .line 503
    .line 504
    :cond_11
    new-instance v7, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 505
    .line 506
    const/16 v6, 0x18

    .line 507
    .line 508
    invoke-direct {v7, v3, v0, v5, v6}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    move-object v10, v7

    .line 515
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    new-instance v6, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;

    .line 518
    .line 519
    invoke-direct {v6, v3, v8}, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;B)V

    .line 520
    .line 521
    .line 522
    const v3, 0x210062dc

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    const/16 v22, 0x180

    .line 530
    .line 531
    const/16 v23, 0x3ff8

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    move-object/from16 v21, v2

    .line 548
    .line 549
    invoke-static/range {v9 .. v23}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_13
    move-object/from16 v21, v2

    .line 554
    .line 555
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 556
    .line 557
    .line 558
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_2
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 564
    .line 565
    move-object/from16 v2, p2

    .line 566
    .line 567
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 568
    .line 569
    move-object/from16 v9, p3

    .line 570
    .line 571
    check-cast v9, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    and-int/lit8 v1, v9, 0x11

    .line 581
    .line 582
    if-eq v1, v6, :cond_15

    .line 583
    .line 584
    move v1, v8

    .line 585
    goto :goto_8

    .line 586
    :cond_15
    move v1, v7

    .line 587
    :goto_8
    and-int/lit8 v6, v9, 0x1

    .line 588
    .line 589
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 590
    .line 591
    invoke-virtual {v2, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_19

    .line 596
    .line 597
    sget-object v1, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    .line 598
    .line 599
    new-instance v6, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_1a

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lkotlin/Pair;

    .line 623
    .line 624
    iget-object v9, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v9, Ldev/icerock/moko/resources/StringResource;

    .line 627
    .line 628
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-ne v10, v3, :cond_16

    .line 647
    .line 648
    move v10, v8

    .line 649
    goto :goto_a

    .line 650
    :cond_16
    move v10, v7

    .line 651
    :goto_a
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    or-int/2addr v11, v12

    .line 660
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    if-nez v11, :cond_17

    .line 665
    .line 666
    if-ne v12, v4, :cond_18

    .line 667
    .line 668
    :cond_17
    new-instance v12, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;

    .line 669
    .line 670
    invoke-direct {v12, v0, v3, v8}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    new-instance v3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 679
    .line 680
    const/4 v11, 0x5

    .line 681
    invoke-direct {v3, v9, v11}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 682
    .line 683
    .line 684
    const v9, -0x141bea0e

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    const/16 v22, 0x180

    .line 692
    .line 693
    const/16 v23, 0x3ff8

    .line 694
    .line 695
    move v9, v10

    .line 696
    move-object v10, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    move-object/from16 v21, v2

    .line 712
    .line 713
    invoke-static/range {v9 .. v23}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-object/from16 v2, v21

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_19
    move-object/from16 v21, v2

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 727
    .line 728
    .line 729
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_3
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 735
    .line 736
    move-object/from16 v9, p2

    .line 737
    .line 738
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    move-object/from16 v10, p3

    .line 741
    .line 742
    check-cast v10, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    and-int/lit8 v1, v10, 0x11

    .line 752
    .line 753
    if-eq v1, v6, :cond_1b

    .line 754
    .line 755
    move v1, v8

    .line 756
    goto :goto_b

    .line 757
    :cond_1b
    move v1, v7

    .line 758
    :goto_b
    and-int/2addr v10, v8

    .line 759
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 760
    .line 761
    invoke-virtual {v9, v10, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_20

    .line 766
    .line 767
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ColorFilterMode:Lkotlin/collections/builders/ListBuilder;

    .line 773
    .line 774
    new-instance v10, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v7}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    move v3, v7

    .line 788
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_21

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    add-int/lit8 v26, v3, 0x1

    .line 799
    .line 800
    if-ltz v3, :cond_1f

    .line 801
    .line 802
    check-cast v11, Lkotlin/Pair;

    .line 803
    .line 804
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    check-cast v12, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-ne v12, v3, :cond_1c

    .line 815
    .line 816
    move v12, v8

    .line 817
    goto :goto_d

    .line 818
    :cond_1c
    move v12, v7

    .line 819
    :goto_d
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    or-int/2addr v13, v14

    .line 828
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    if-nez v13, :cond_1d

    .line 833
    .line 834
    if-ne v14, v4, :cond_1e

    .line 835
    .line 836
    :cond_1d
    new-instance v14, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;

    .line 837
    .line 838
    invoke-direct {v14, v0, v3, v7}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 847
    .line 848
    invoke-direct {v3, v11, v6}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 849
    .line 850
    .line 851
    const v11, -0x7f16dc73

    .line 852
    .line 853
    .line 854
    invoke-static {v11, v3, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    const/16 v24, 0x180

    .line 859
    .line 860
    const/16 v25, 0x3ff8

    .line 861
    .line 862
    move v11, v12

    .line 863
    move-object v12, v14

    .line 864
    const/4 v14, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const/16 v17, 0x0

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/16 v20, 0x0

    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    move-object/from16 v23, v9

    .line 881
    .line 882
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 883
    .line 884
    .line 885
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move/from16 v3, v26

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 894
    .line 895
    .line 896
    throw v2

    .line 897
    :cond_20
    move-object/from16 v23, v9

    .line 898
    .line 899
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 900
    .line 901
    .line 902
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
