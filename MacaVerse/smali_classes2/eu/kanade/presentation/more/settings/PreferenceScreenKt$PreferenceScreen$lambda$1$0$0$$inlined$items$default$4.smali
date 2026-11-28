.class public final Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $highlightKey$inlined:Ljava/lang/Object;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$highlightKey$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$highlightKey$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 8
    .line 9
    const/16 v3, 0x92

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v12, p4

    .line 39
    .line 40
    check-cast v12, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    and-int/lit8 v13, v12, 0x6

    .line 47
    .line 48
    if-nez v13, :cond_1

    .line 49
    .line 50
    move-object v13, v11

    .line 51
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v8

    .line 61
    :goto_0
    or-int v1, v12, v6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v12

    .line 65
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    move-object v6, v11

    .line 70
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 71
    .line 72
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_2
    or-int/2addr v1, v4

    .line 80
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 81
    .line 82
    if-eq v4, v3, :cond_4

    .line 83
    .line 84
    move v3, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v3, v7

    .line 87
    :goto_2
    and-int/2addr v1, v9

    .line 88
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 89
    .line 90
    invoke-virtual {v11, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter;

    .line 101
    .line 102
    const v1, -0x6c75efa9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v0, v2, v11, v7}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 126
    .line 127
    move-object/from16 v10, p2

    .line 128
    .line 129
    check-cast v10, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    move-object/from16 v11, p3

    .line 136
    .line 137
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    move-object/from16 v12, p4

    .line 140
    .line 141
    check-cast v12, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    and-int/lit8 v13, v12, 0x6

    .line 150
    .line 151
    if-nez v13, :cond_7

    .line 152
    .line 153
    move-object v13, v11

    .line 154
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 155
    .line 156
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v6, v8

    .line 164
    :goto_4
    or-int v1, v12, v6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move v1, v12

    .line 168
    :goto_5
    and-int/lit8 v6, v12, 0x30

    .line 169
    .line 170
    if-nez v6, :cond_9

    .line 171
    .line 172
    move-object v6, v11

    .line 173
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 174
    .line 175
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    move v4, v5

    .line 182
    :cond_8
    or-int/2addr v1, v4

    .line 183
    :cond_9
    and-int/lit16 v4, v1, 0x93

    .line 184
    .line 185
    if-eq v4, v3, :cond_a

    .line 186
    .line 187
    move v3, v9

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move v3, v7

    .line 190
    :goto_6
    and-int/2addr v1, v9

    .line 191
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 192
    .line 193
    invoke-virtual {v11, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    .line 204
    .line 205
    const v1, 0x1ce81272

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 222
    .line 223
    if-ne v3, v1, :cond_c

    .line 224
    .line 225
    :cond_b
    new-instance v3, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    invoke-direct {v3, v0, v2, v1}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    move-object/from16 v16, v3

    .line 235
    .line 236
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    const/16 v17, 0xf

    .line 239
    .line 240
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v1, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;

    .line 250
    .line 251
    invoke-direct {v1, v0, v2, v9}, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    const v2, -0x243d9f0e

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 262
    .line 263
    invoke-direct {v1, v0, v9}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    const v2, 0x78db8030

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 274
    .line 275
    invoke-direct {v1, v0, v8}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    const v0, 0x36e510bd

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    const v24, 0x30c00

    .line 286
    .line 287
    .line 288
    const/16 v25, 0x7d6

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    move-object/from16 v23, v11

    .line 301
    .line 302
    invoke-static/range {v12 .. v25}, Landroidx/compose/material3/ListItemKt;->ListItem(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_1
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 318
    .line 319
    move-object/from16 v10, p2

    .line 320
    .line 321
    check-cast v10, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    move-object/from16 v11, p3

    .line 328
    .line 329
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    move-object/from16 v12, p4

    .line 332
    .line 333
    check-cast v12, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    and-int/lit8 v13, v12, 0x6

    .line 340
    .line 341
    if-nez v13, :cond_f

    .line 342
    .line 343
    move-object v13, v11

    .line 344
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 345
    .line 346
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    move v6, v8

    .line 354
    :goto_8
    or-int v1, v12, v6

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    move v1, v12

    .line 358
    :goto_9
    and-int/lit8 v6, v12, 0x30

    .line 359
    .line 360
    if-nez v6, :cond_11

    .line 361
    .line 362
    move-object v6, v11

    .line 363
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 364
    .line 365
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_10

    .line 370
    .line 371
    move v4, v5

    .line 372
    :cond_10
    or-int/2addr v1, v4

    .line 373
    :cond_11
    and-int/lit16 v4, v1, 0x93

    .line 374
    .line 375
    if-eq v4, v3, :cond_12

    .line 376
    .line 377
    move v3, v9

    .line 378
    goto :goto_a

    .line 379
    :cond_12
    move v3, v7

    .line 380
    :goto_a
    and-int/2addr v1, v9

    .line 381
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 382
    .line 383
    invoke-virtual {v11, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 394
    .line 395
    const v1, -0x2e5609a5

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0, v2, v11, v7}, Leu/kanade/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_13
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
