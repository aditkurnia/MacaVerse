.class public final synthetic Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->licenses:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    const/16 v3, 0x38

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v2, 0x11

    .line 46
    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    .line 49
    move v11, v12

    .line 50
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v6, v0, v1, v5, v10}, Leu/kanade/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v5, p3

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    and-int/lit8 v1, v5, 0x11

    .line 91
    .line 92
    if-eq v1, v4, :cond_2

    .line 93
    .line 94
    move v11, v12

    .line 95
    :cond_2
    and-int/lit8 v1, v5, 0x1

    .line 96
    .line 97
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 106
    .line 107
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 108
    .line 109
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-ne v4, v9, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v10, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 122
    .line 123
    const/16 v16, 0x8

    .line 124
    .line 125
    const/16 v17, 0x5

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const-class v13, Lcafe/adriel/voyager/navigator/Navigator;

    .line 129
    .line 130
    const-string v14, "pop"

    .line 131
    .line 132
    const-string v15, "pop()Z"

    .line 133
    .line 134
    invoke-direct/range {v10 .. v17}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v10

    .line 141
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Leu/kanade/tachiyomi/ui/setting/ComposableSingletons$SettingsScreenKt;->lambda$1147342938:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 v3, v2, 0x6

    .line 179
    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    and-int/lit8 v3, v2, 0x8

    .line 183
    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move-object v3, v1

    .line 195
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_2
    if-eqz v3, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v8, v10

    .line 205
    :goto_3
    or-int/2addr v2, v8

    .line 206
    :cond_8
    and-int/lit8 v3, v2, 0x13

    .line 207
    .line 208
    if-eq v3, v7, :cond_9

    .line 209
    .line 210
    move v11, v12

    .line 211
    :cond_9
    and-int/2addr v2, v12

    .line 212
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 221
    .line 222
    invoke-static {v1}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 227
    .line 228
    new-instance v3, Landroidx/compose/foundation/layout/LimitInsets;

    .line 229
    .line 230
    const/16 v4, 0xf

    .line 231
    .line 232
    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    new-instance v2, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 246
    .line 247
    const/16 v3, 0x9

    .line 248
    .line 249
    invoke-direct {v2, v6, v3}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 250
    .line 251
    .line 252
    const v3, 0x26152d1a

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    new-instance v2, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    const/16 v3, 0xa

    .line 262
    .line 263
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 264
    .line 265
    .line 266
    const v0, 0x26aa435b

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v17, 0x36

    .line 275
    .line 276
    move-object/from16 v16, v1

    .line 277
    .line 278
    invoke-static/range {v12 .. v17}, Ltachiyomi/presentation/core/components/PillKt;->TwoPanelBox(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move-object/from16 v16, v1

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_2
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 297
    .line 298
    move-object/from16 v2, p3

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v4, v2, 0x6

    .line 310
    .line 311
    if-nez v4, :cond_d

    .line 312
    .line 313
    and-int/lit8 v4, v2, 0x8

    .line 314
    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    move-object v4, v1

    .line 318
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto :goto_5

    .line 325
    :cond_b
    move-object v4, v1

    .line 326
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 327
    .line 328
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    :goto_5
    if-eqz v4, :cond_c

    .line 333
    .line 334
    move v10, v8

    .line 335
    :cond_c
    or-int/2addr v2, v10

    .line 336
    :cond_d
    and-int/lit8 v4, v2, 0x13

    .line 337
    .line 338
    if-eq v4, v7, :cond_e

    .line 339
    .line 340
    move v4, v12

    .line 341
    goto :goto_6

    .line 342
    :cond_e
    move v4, v11

    .line 343
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 344
    .line 345
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v1, v7, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_13

    .line 352
    .line 353
    and-int/lit8 v4, v2, 0xe

    .line 354
    .line 355
    if-eq v4, v8, :cond_f

    .line 356
    .line 357
    and-int/2addr v2, v5

    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_10

    .line 365
    .line 366
    :cond_f
    move v11, v12

    .line 367
    :cond_10
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    or-int/2addr v2, v11

    .line 372
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v2, :cond_11

    .line 377
    .line 378
    if-ne v4, v9, :cond_12

    .line 379
    .line 380
    :cond_11
    new-instance v4, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 381
    .line 382
    const/16 v2, 0x13

    .line 383
    .line 384
    invoke-direct {v4, v0, v6, v2}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    sget-object v2, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v4, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    invoke-direct {v4, v0, v8}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 401
    .line 402
    .line 403
    const v0, 0x61d2c6d4

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_3
    move v1, v11

    .line 421
    move-object/from16 v11, p1

    .line 422
    .line 423
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 428
    .line 429
    move-object/from16 v3, p3

    .line 430
    .line 431
    check-cast v3, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    and-int/lit8 v4, v3, 0x6

    .line 441
    .line 442
    if-nez v4, :cond_15

    .line 443
    .line 444
    move-object v4, v2

    .line 445
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 446
    .line 447
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_14

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_14
    move v8, v10

    .line 455
    :goto_8
    or-int/2addr v3, v8

    .line 456
    :cond_15
    and-int/lit8 v4, v3, 0x13

    .line 457
    .line 458
    if-eq v4, v7, :cond_16

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_16
    move v12, v1

    .line 462
    :goto_9
    and-int/lit8 v1, v3, 0x1

    .line 463
    .line 464
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 465
    .line 466
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_19

    .line 471
    .line 472
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_search_hint:Ldev/icerock/moko/resources/StringResource;

    .line 473
    .line 474
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 479
    .line 480
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v0, :cond_17

    .line 489
    .line 490
    if-ne v4, v9, :cond_18

    .line 491
    .line 492
    :cond_17
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 493
    .line 494
    const/16 v18, 0x8

    .line 495
    .line 496
    const/16 v19, 0x15

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 500
    .line 501
    const-string v16, "pop"

    .line 502
    .line 503
    const-string v17, "pop()Z"

    .line 504
    .line 505
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object v4, v12

    .line 512
    :cond_18
    move-object v5, v4

    .line 513
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    and-int/lit8 v14, v3, 0xe

    .line 516
    .line 517
    const/16 v15, 0x3ee

    .line 518
    .line 519
    move-object v12, v2

    .line 520
    const/4 v2, 0x0

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    const/4 v7, 0x0

    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_19
    move-object v12, v2

    .line 534
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 535
    .line 536
    .line 537
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_4
    move v1, v11

    .line 541
    move-object/from16 v11, p1

    .line 542
    .line 543
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 544
    .line 545
    move-object/from16 v2, p2

    .line 546
    .line 547
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 548
    .line 549
    move-object/from16 v3, p3

    .line 550
    .line 551
    check-cast v3, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    and-int/lit8 v4, v3, 0x6

    .line 561
    .line 562
    if-nez v4, :cond_1b

    .line 563
    .line 564
    move-object v4, v2

    .line 565
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 566
    .line 567
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_1a
    move v8, v10

    .line 575
    :goto_b
    or-int/2addr v3, v8

    .line 576
    :cond_1b
    and-int/lit8 v4, v3, 0x13

    .line 577
    .line 578
    if-eq v4, v7, :cond_1c

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1c
    move v12, v1

    .line 582
    :goto_c
    and-int/lit8 v1, v3, 0x1

    .line 583
    .line 584
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 585
    .line 586
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_1f

    .line 591
    .line 592
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_restore_backup:Ldev/icerock/moko/resources/StringResource;

    .line 593
    .line 594
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 599
    .line 600
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-nez v0, :cond_1d

    .line 609
    .line 610
    if-ne v4, v9, :cond_1e

    .line 611
    .line 612
    :cond_1d
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 613
    .line 614
    const/16 v18, 0x8

    .line 615
    .line 616
    const/16 v19, 0x9

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 620
    .line 621
    const-string v16, "pop"

    .line 622
    .line 623
    const-string v17, "pop()Z"

    .line 624
    .line 625
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object v4, v12

    .line 632
    :cond_1e
    move-object v5, v4

    .line 633
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    and-int/lit8 v14, v3, 0xe

    .line 636
    .line 637
    const/16 v15, 0x3ee

    .line 638
    .line 639
    move-object v12, v2

    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v3, 0x0

    .line 642
    const/4 v4, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 650
    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_1f
    move-object v12, v2

    .line 654
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_5
    move v1, v11

    .line 661
    move-object/from16 v11, p1

    .line 662
    .line 663
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 664
    .line 665
    move-object/from16 v2, p2

    .line 666
    .line 667
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 668
    .line 669
    move-object/from16 v3, p3

    .line 670
    .line 671
    check-cast v3, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    and-int/lit8 v4, v3, 0x6

    .line 681
    .line 682
    if-nez v4, :cond_21

    .line 683
    .line 684
    move-object v4, v2

    .line 685
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 686
    .line 687
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_20

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_20
    move v8, v10

    .line 695
    :goto_e
    or-int/2addr v3, v8

    .line 696
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 697
    .line 698
    if-eq v4, v7, :cond_22

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_22
    move v12, v1

    .line 702
    :goto_f
    and-int/lit8 v1, v3, 0x1

    .line 703
    .line 704
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 705
    .line 706
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_25

    .line 711
    .line 712
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_create_backup:Ldev/icerock/moko/resources/StringResource;

    .line 713
    .line 714
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 719
    .line 720
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-nez v0, :cond_23

    .line 729
    .line 730
    if-ne v4, v9, :cond_24

    .line 731
    .line 732
    :cond_23
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 733
    .line 734
    const/16 v18, 0x8

    .line 735
    .line 736
    const/16 v19, 0x8

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 740
    .line 741
    const-string v16, "pop"

    .line 742
    .line 743
    const-string v17, "pop()Z"

    .line 744
    .line 745
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v4, v12

    .line 752
    :cond_24
    move-object v5, v4

    .line 753
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    and-int/lit8 v14, v3, 0xe

    .line 756
    .line 757
    const/16 v15, 0x3ee

    .line 758
    .line 759
    move-object v12, v2

    .line 760
    const/4 v2, 0x0

    .line 761
    const/4 v3, 0x0

    .line 762
    const/4 v4, 0x0

    .line 763
    const/4 v6, 0x0

    .line 764
    const/4 v7, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 770
    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_25
    move-object v12, v2

    .line 774
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 775
    .line 776
    .line 777
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_6
    move v1, v11

    .line 781
    move-object/from16 v11, p1

    .line 782
    .line 783
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 784
    .line 785
    move-object/from16 v2, p2

    .line 786
    .line 787
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 788
    .line 789
    move-object/from16 v3, p3

    .line 790
    .line 791
    check-cast v3, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    and-int/lit8 v4, v3, 0x6

    .line 801
    .line 802
    if-nez v4, :cond_27

    .line 803
    .line 804
    move-object v4, v2

    .line 805
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 806
    .line 807
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_26

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_26
    move v8, v10

    .line 815
    :goto_11
    or-int/2addr v3, v8

    .line 816
    :cond_27
    and-int/lit8 v4, v3, 0x13

    .line 817
    .line 818
    if-eq v4, v7, :cond_28

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_28
    move v12, v1

    .line 822
    :goto_12
    and-int/lit8 v1, v3, 0x1

    .line 823
    .line 824
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 825
    .line 826
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_2b

    .line 831
    .line 832
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_app_language:Ldev/icerock/moko/resources/StringResource;

    .line 833
    .line 834
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 839
    .line 840
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    if-nez v0, :cond_29

    .line 849
    .line 850
    if-ne v4, v9, :cond_2a

    .line 851
    .line 852
    :cond_29
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 853
    .line 854
    const/16 v18, 0x8

    .line 855
    .line 856
    const/16 v19, 0x6

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 860
    .line 861
    const-string v16, "pop"

    .line 862
    .line 863
    const-string v17, "pop()Z"

    .line 864
    .line 865
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object v4, v12

    .line 872
    :cond_2a
    move-object v5, v4

    .line 873
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    and-int/lit8 v14, v3, 0xe

    .line 876
    .line 877
    const/16 v15, 0x3ee

    .line 878
    .line 879
    move-object v12, v2

    .line 880
    const/4 v2, 0x0

    .line 881
    const/4 v3, 0x0

    .line 882
    const/4 v4, 0x0

    .line 883
    const/4 v6, 0x0

    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v13, 0x0

    .line 889
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 890
    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_2b
    move-object v12, v2

    .line 894
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 895
    .line 896
    .line 897
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_7
    move v1, v11

    .line 901
    move-object/from16 v11, p1

    .line 902
    .line 903
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 904
    .line 905
    move-object/from16 v3, p2

    .line 906
    .line 907
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 908
    .line 909
    move-object/from16 v4, p3

    .line 910
    .line 911
    check-cast v4, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    and-int/lit8 v5, v4, 0x6

    .line 921
    .line 922
    if-nez v5, :cond_2d

    .line 923
    .line 924
    move-object v5, v3

    .line 925
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 926
    .line 927
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_2c

    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_2c
    move v8, v10

    .line 935
    :goto_14
    or-int/2addr v4, v8

    .line 936
    :cond_2d
    and-int/lit8 v5, v4, 0x13

    .line 937
    .line 938
    if-eq v5, v7, :cond_2e

    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_2e
    move v12, v1

    .line 942
    :goto_15
    and-int/lit8 v1, v4, 0x1

    .line 943
    .line 944
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 945
    .line 946
    invoke-virtual {v3, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_31

    .line 951
    .line 952
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 957
    .line 958
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-nez v0, :cond_2f

    .line 967
    .line 968
    if-ne v2, v9, :cond_30

    .line 969
    .line 970
    :cond_2f
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 971
    .line 972
    const/16 v18, 0x8

    .line 973
    .line 974
    const/16 v19, 0x4

    .line 975
    .line 976
    const/4 v13, 0x0

    .line 977
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 978
    .line 979
    const-string v16, "pop"

    .line 980
    .line 981
    const-string v17, "pop()Z"

    .line 982
    .line 983
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    move-object v2, v12

    .line 990
    :cond_30
    move-object v5, v2

    .line 991
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 992
    .line 993
    and-int/lit8 v14, v4, 0xe

    .line 994
    .line 995
    const/16 v15, 0x3ee

    .line 996
    .line 997
    const/4 v2, 0x0

    .line 998
    move-object v12, v3

    .line 999
    const/4 v3, 0x0

    .line 1000
    const/4 v4, 0x0

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/4 v9, 0x0

    .line 1005
    const/4 v10, 0x0

    .line 1006
    const/4 v13, 0x0

    .line 1007
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_31
    move-object v12, v3

    .line 1012
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1013
    .line 1014
    .line 1015
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_8
    move v1, v11

    .line 1019
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1022
    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1026
    .line 1027
    move-object/from16 v7, p3

    .line 1028
    .line 1029
    check-cast v7, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    and-int/lit8 v0, v7, 0x11

    .line 1039
    .line 1040
    if-eq v0, v4, :cond_32

    .line 1041
    .line 1042
    move v11, v12

    .line 1043
    goto :goto_17

    .line 1044
    :cond_32
    move v11, v1

    .line 1045
    :goto_17
    and-int/lit8 v0, v7, 0x1

    .line 1046
    .line 1047
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1048
    .line 1049
    invoke-virtual {v3, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_35

    .line 1054
    .line 1055
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    if-nez v0, :cond_33

    .line 1068
    .line 1069
    if-ne v1, v9, :cond_34

    .line 1070
    .line 1071
    :cond_33
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 1072
    .line 1073
    invoke-direct {v1, v6, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_34
    move-object/from16 v19, v1

    .line 1080
    .line 1081
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    const/16 v22, 0x3d

    .line 1086
    .line 1087
    const/4 v12, 0x0

    .line 1088
    const/4 v14, 0x0

    .line 1089
    const/4 v15, 0x0

    .line 1090
    const-wide/16 v16, 0x0

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    move-object/from16 v20, v3

    .line 1095
    .line 1096
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_35
    move-object/from16 v20, v3

    .line 1101
    .line 1102
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1103
    .line 1104
    .line 1105
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_9
    move v1, v11

    .line 1109
    move-object/from16 v11, p1

    .line 1110
    .line 1111
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1116
    .line 1117
    move-object/from16 v3, p3

    .line 1118
    .line 1119
    check-cast v3, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    and-int/lit8 v4, v3, 0x6

    .line 1129
    .line 1130
    if-nez v4, :cond_37

    .line 1131
    .line 1132
    move-object v4, v2

    .line 1133
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1134
    .line 1135
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_36

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_36
    move v8, v10

    .line 1143
    :goto_19
    or-int/2addr v3, v8

    .line 1144
    :cond_37
    and-int/lit8 v4, v3, 0x13

    .line 1145
    .line 1146
    if-eq v4, v7, :cond_38

    .line 1147
    .line 1148
    goto :goto_1a

    .line 1149
    :cond_38
    move v12, v1

    .line 1150
    :goto_1a
    and-int/lit8 v1, v3, 0x1

    .line 1151
    .line 1152
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1153
    .line 1154
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_3b

    .line 1159
    .line 1160
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_stats:Ldev/icerock/moko/resources/StringResource;

    .line 1161
    .line 1162
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 1167
    .line 1168
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    if-nez v0, :cond_39

    .line 1177
    .line 1178
    if-ne v4, v9, :cond_3a

    .line 1179
    .line 1180
    :cond_39
    new-instance v12, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 1181
    .line 1182
    const/16 v18, 0x8

    .line 1183
    .line 1184
    const/16 v19, 0x6

    .line 1185
    .line 1186
    const/4 v13, 0x0

    .line 1187
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1188
    .line 1189
    const-string v16, "pop"

    .line 1190
    .line 1191
    const-string v17, "pop()Z"

    .line 1192
    .line 1193
    invoke-direct/range {v12 .. v19}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    move-object v4, v12

    .line 1200
    :cond_3a
    move-object v5, v4

    .line 1201
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    and-int/lit8 v14, v3, 0xe

    .line 1204
    .line 1205
    const/16 v15, 0x3ee

    .line 1206
    .line 1207
    move-object v12, v2

    .line 1208
    const/4 v2, 0x0

    .line 1209
    const/4 v3, 0x0

    .line 1210
    const/4 v4, 0x0

    .line 1211
    const/4 v6, 0x0

    .line 1212
    const/4 v7, 0x0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    const/4 v9, 0x0

    .line 1215
    const/4 v10, 0x0

    .line 1216
    const/4 v13, 0x0

    .line 1217
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1b

    .line 1221
    :cond_3b
    move-object v12, v2

    .line 1222
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1223
    .line 1224
    .line 1225
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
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
