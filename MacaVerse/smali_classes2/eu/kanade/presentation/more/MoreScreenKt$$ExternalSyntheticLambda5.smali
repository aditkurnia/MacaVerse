.class public final synthetic Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_select_inverse:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_select_all:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 43
    .line 44
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v8, Leu/kanade/presentation/components/AppBar$Action;

    .line 53
    .line 54
    invoke-static {v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v14, 0x14

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    iget-object v12, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Leu/kanade/presentation/components/AppBar$Action;

    .line 72
    .line 73
    invoke-static {v2, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getFlipToBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v15, 0x14

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    iget-object v13, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v8, v9}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v7, v5}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v11, p1

    .line 109
    .line 110
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v3, v2, 0x6

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 133
    .line 134
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v3, 0x2

    .line 143
    :goto_2
    or-int/2addr v2, v3

    .line 144
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 145
    .line 146
    const/16 v4, 0x12

    .line 147
    .line 148
    if-eq v3, v4, :cond_4

    .line 149
    .line 150
    move v5, v6

    .line 151
    :cond_4
    and-int/lit8 v3, v2, 0x1

    .line 152
    .line 153
    move-object v12, v1

    .line 154
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 155
    .line 156
    invoke-virtual {v12, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    sget-object v1, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 163
    .line 164
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 169
    .line 170
    const/16 v4, 0xd

    .line 171
    .line 172
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-direct {v3, v5, v4}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 175
    .line 176
    .line 177
    const v4, 0x11df4ee7

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    and-int/lit8 v14, v2, 0xe

    .line 185
    .line 186
    const/16 v15, 0x3ae

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/high16 v13, 0x180000

    .line 198
    .line 199
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_1
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 216
    .line 217
    move-object/from16 v3, p3

    .line 218
    .line 219
    check-cast v3, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v1, v3, 0x11

    .line 229
    .line 230
    if-eq v1, v4, :cond_6

    .line 231
    .line 232
    move v5, v6

    .line 233
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 234
    .line 235
    move-object v13, v2

    .line 236
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 237
    .line 238
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    sget-object v6, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1545890688:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 245
    .line 246
    const/4 v14, 0x6

    .line 247
    const/16 v15, 0x1fc

    .line 248
    .line 249
    iget-object v7, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1062040279:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 260
    .line 261
    iget-object v7, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_2
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 276
    .line 277
    move-object/from16 v7, p2

    .line 278
    .line 279
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    move-object/from16 v8, p3

    .line 282
    .line 283
    check-cast v8, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v1, v8, 0x11

    .line 293
    .line 294
    if-eq v1, v4, :cond_8

    .line 295
    .line 296
    move v1, v6

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    move v1, v5

    .line 299
    :goto_5
    and-int/lit8 v4, v8, 0x1

    .line 300
    .line 301
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 302
    .line 303
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    new-instance v8, Leu/kanade/presentation/components/AppBar$Action;

    .line 310
    .line 311
    invoke-static {v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/4 v13, 0x0

    .line 320
    const/16 v14, 0x14

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    iget-object v12, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Leu/kanade/presentation/components/AppBar$Action;

    .line 329
    .line 330
    invoke-static {v2, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getFlipToBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const/4 v14, 0x0

    .line 339
    const/16 v15, 0x14

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    iget-object v13, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 345
    .line 346
    .line 347
    filled-new-array {v8, v9}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v7, v5}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_3
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    move-object/from16 v3, p3

    .line 374
    .line 375
    check-cast v3, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    and-int/lit8 v1, v3, 0x11

    .line 385
    .line 386
    if-eq v1, v4, :cond_a

    .line 387
    .line 388
    move v1, v6

    .line 389
    goto :goto_7

    .line 390
    :cond_a
    move v1, v5

    .line 391
    :goto_7
    and-int/2addr v3, v6

    .line 392
    move-object v14, v2

    .line 393
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 394
    .line 395
    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    iget-object v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState;

    .line 408
    .line 409
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_download_queue:Ldev/icerock/moko/resources/StringResource;

    .line 410
    .line 411
    invoke-static {v2, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sget-object v2, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;->INSTANCE:Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;

    .line 416
    .line 417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    const v1, 0x4941b2aa    # 793386.6f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :goto_8
    move-object v8, v1

    .line 434
    goto :goto_a

    .line 435
    :cond_b
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Paused;

    .line 436
    .line 437
    sget-object v3, Ltachiyomi/i18n/MR$plurals;->download_queue_summary:Landroidx/paging/PagingConfig;

    .line 438
    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    const v2, 0x4942eef7

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    check-cast v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Paused;

    .line 448
    .line 449
    iget v1, v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Paused;->pending:I

    .line 450
    .line 451
    sget-object v2, Ltachiyomi/i18n/MR$strings;->paused:Ldev/icerock/moko/resources/StringResource;

    .line 452
    .line 453
    if-nez v1, :cond_c

    .line 454
    .line 455
    const v1, 0x49446fae    # 804602.9f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_c
    const v4, 0x494625ad

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v3, v1, v4, v14}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v2, " \u2022 "

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 509
    .line 510
    .line 511
    :goto_9
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_d
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Downloading;

    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    const v2, 0x494db4c1

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    check-cast v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Downloading;

    .line 526
    .line 527
    iget v1, v1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Downloading;->pending:I

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v3, v1, v2, v14}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_a
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v16, 0x31

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    const-wide/16 v10, 0x0

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    iget-object v13, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    invoke-static/range {v6 .. v16}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_e
    const v0, -0xe2731c4

    .line 563
    .line 564
    .line 565
    invoke-static {v14, v0, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
