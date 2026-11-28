.class public final synthetic Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 18
    .line 19
    check-cast v4, Landroid/content/Context;

    .line 20
    .line 21
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v9, p4

    .line 38
    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v9, 0x6

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object v1, v7

    .line 57
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move v1, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x2

    .line 68
    :goto_0
    or-int/2addr v9, v1

    .line 69
    :cond_1
    and-int/lit16 v1, v9, 0x83

    .line 70
    .line 71
    const/16 v11, 0x82

    .line 72
    .line 73
    if-eq v1, v11, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v1, v6

    .line 78
    :goto_1
    and-int/lit8 v11, v9, 0x1

    .line 79
    .line 80
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 81
    .line 82
    invoke-virtual {v7, v11, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1e

    .line 87
    .line 88
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    invoke-static {v1, v7}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 99
    .line 100
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v11, v6

    .line 107
    :goto_2
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    if-nez v12, :cond_4

    .line 118
    .line 119
    if-ne v13, v14, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v13, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 122
    .line 123
    const/16 v12, 0x12

    .line 124
    .line 125
    invoke-direct {v13, v0, v12}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-static {v11, v13, v7, v6}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 141
    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 147
    .line 148
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const/4 v15, 0x3

    .line 159
    if-nez v12, :cond_6

    .line 160
    .line 161
    if-ne v13, v14, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v13, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 164
    .line 165
    invoke-direct {v13, v0, v15}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 172
    .line 173
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move/from16 p0, v15

    .line 178
    .line 179
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-nez v12, :cond_8

    .line 184
    .line 185
    if-ne v15, v14, :cond_9

    .line 186
    .line 187
    :cond_8
    new-instance v15, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 188
    .line 189
    const/16 v12, 0x17

    .line 190
    .line 191
    invoke-direct {v15, v0, v12}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    check-cast v15, Lkotlin/reflect/KFunction;

    .line 198
    .line 199
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v12, :cond_a

    .line 208
    .line 209
    if-ne v5, v14, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 212
    .line 213
    invoke-direct {v5, v0, v10}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 220
    .line 221
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const/4 v6, 0x5

    .line 230
    if-nez v10, :cond_c

    .line 231
    .line 232
    if-ne v12, v14, :cond_d

    .line 233
    .line 234
    :cond_c
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 235
    .line 236
    invoke-direct {v12, v0, v6}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 243
    .line 244
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-nez v10, :cond_e

    .line 253
    .line 254
    if-ne v6, v14, :cond_f

    .line 255
    .line 256
    :cond_e
    new-instance v6, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 257
    .line 258
    const/16 v10, 0x18

    .line 259
    .line 260
    invoke-direct {v6, v0, v10}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    or-int v10, v10, v17

    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v10, :cond_10

    .line 285
    .line 286
    if-ne v1, v14, :cond_11

    .line 287
    .line 288
    :cond_10
    new-instance v1, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 289
    .line 290
    const/16 v10, 0xf

    .line 291
    .line 292
    invoke-direct {v1, v0, v4, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    move-object v10, v1

    .line 299
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v1, :cond_12

    .line 312
    .line 313
    if-ne v4, v14, :cond_13

    .line 314
    .line 315
    :cond_12
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    invoke-direct {v4, v3, v1}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 p1, v1

    .line 333
    .line 334
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez p1, :cond_15

    .line 339
    .line 340
    if-ne v1, v14, :cond_14

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_14
    move-object/from16 p1, v4

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_15
    :goto_3
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda6;

    .line 347
    .line 348
    move-object/from16 p1, v4

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-direct {v1, v0, v4}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    move-object/from16 p2, v1

    .line 366
    .line 367
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v4, :cond_16

    .line 372
    .line 373
    if-ne v1, v14, :cond_17

    .line 374
    .line 375
    :cond_16
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda6;

    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    invoke-direct {v1, v0, v4}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_17
    move-object/from16 v16, v1

    .line 385
    .line 386
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v1, :cond_18

    .line 397
    .line 398
    if-ne v4, v14, :cond_19

    .line 399
    .line 400
    :cond_18
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 401
    .line 402
    const/4 v1, 0x6

    .line 403
    invoke-direct {v4, v3, v1}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    move-object/from16 v18, v15

    .line 412
    .line 413
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    move-object/from16 v19, v6

    .line 416
    .line 417
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    shl-int/lit8 v1, v9, 0x3

    .line 420
    .line 421
    and-int/lit8 v21, v1, 0x70

    .line 422
    .line 423
    move-object/from16 v20, v7

    .line 424
    .line 425
    move-object v7, v11

    .line 426
    move-object v15, v12

    .line 427
    move-object v11, v13

    .line 428
    move-object v1, v14

    .line 429
    move-object/from16 v9, v17

    .line 430
    .line 431
    move-object/from16 v12, p1

    .line 432
    .line 433
    move-object/from16 v14, p2

    .line 434
    .line 435
    move-object/from16 v17, v4

    .line 436
    .line 437
    move-object v13, v5

    .line 438
    invoke-static/range {v7 .. v21}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionScreen(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v7, v20

    .line 442
    .line 443
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 448
    .line 449
    if-nez v3, :cond_1a

    .line 450
    .line 451
    const v0, 0x6eeffbf0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_1a
    const v4, 0x6eeffbf1

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v3}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    or-int/2addr v5, v6

    .line 481
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-nez v5, :cond_1b

    .line 486
    .line 487
    if-ne v6, v1, :cond_1c

    .line 488
    .line 489
    :cond_1b
    new-instance v6, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 490
    .line 491
    const/16 v5, 0x14

    .line 492
    .line 493
    invoke-direct {v6, v0, v3, v5}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 500
    .line 501
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v1, :cond_1d

    .line 506
    .line 507
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 508
    .line 509
    const/16 v1, 0xa

    .line 510
    .line 511
    invoke-direct {v0, v2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    const/16 v1, 0x180

    .line 520
    .line 521
    invoke-static {v1, v7, v4, v6, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->ExtensionUninstallConfirmation(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_1e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_0
    move-object v1, v0

    .line 536
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    move-object v0, v4

    .line 539
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    check-cast v3, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 542
    .line 543
    move-object v10, v2

    .line 544
    check-cast v10, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 549
    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    check-cast v4, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, p3

    .line 558
    .line 559
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 560
    .line 561
    move-object/from16 v5, p4

    .line 562
    .line 563
    check-cast v5, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    and-int/lit16 v2, v5, 0x81

    .line 573
    .line 574
    const/16 v6, 0x80

    .line 575
    .line 576
    if-eq v2, v6, :cond_1f

    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    :goto_6
    const/16 v16, 0x1

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_1f
    const/4 v2, 0x0

    .line 583
    goto :goto_6

    .line 584
    :goto_7
    and-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    move-object v11, v4

    .line 587
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 588
    .line 589
    invoke-virtual {v11, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_21

    .line 594
    .line 595
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 596
    .line 597
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 602
    .line 603
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 604
    .line 605
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->background:J

    .line 606
    .line 607
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 608
    .line 609
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 610
    .line 611
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    sget-object v4, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    const/16 v27, 0xe

    .line 620
    .line 621
    const/high16 v23, 0x41800000    # 16.0f

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 632
    .line 633
    const/16 v6, 0x30

    .line 634
    .line 635
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 636
    .line 637
    invoke-static {v5, v7, v11, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget-wide v6, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 642
    .line 643
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v11, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 656
    .line 657
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 661
    .line 662
    .line 663
    iget-boolean v8, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 664
    .line 665
    if-eqz v8, :cond_20

    .line 666
    .line 667
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 668
    .line 669
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 674
    .line 675
    .line 676
    :goto_8
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 677
    .line 678
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 682
    .line 683
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 691
    .line 692
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 696
    .line 697
    .line 698
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 699
    .line 700
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    sget-object v4, Ltachiyomi/i18n/MR$strings;->migration_selection_prompt:Ldev/icerock/moko/resources/StringResource;

    .line 704
    .line 705
    invoke-static {v4, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v22

    .line 709
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 710
    .line 711
    const/high16 v5, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 722
    .line 723
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 724
    .line 725
    invoke-static {v2, v11}, Ltachiyomi/domain/library/model/FlagKt;->getHeader(Landroidx/compose/material3/Typography;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 726
    .line 727
    .line 728
    move-result-object v41

    .line 729
    const/16 v44, 0x0

    .line 730
    .line 731
    const v45, 0x1fffc

    .line 732
    .line 733
    .line 734
    const-wide/16 v24, 0x0

    .line 735
    .line 736
    const-wide/16 v26, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    const/16 v30, 0x0

    .line 743
    .line 744
    const-wide/16 v31, 0x0

    .line 745
    .line 746
    const/16 v33, 0x0

    .line 747
    .line 748
    const-wide/16 v34, 0x0

    .line 749
    .line 750
    const/16 v36, 0x0

    .line 751
    .line 752
    const/16 v37, 0x0

    .line 753
    .line 754
    const/16 v38, 0x0

    .line 755
    .line 756
    const/16 v39, 0x0

    .line 757
    .line 758
    const/16 v40, 0x0

    .line 759
    .line 760
    const/16 v43, 0x0

    .line 761
    .line 762
    move-object/from16 v23, v4

    .line 763
    .line 764
    move-object/from16 v42, v11

    .line 765
    .line 766
    invoke-static/range {v22 .. v45}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-direct {v2, v3, v4}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;B)V

    .line 773
    .line 774
    .line 775
    const v3, -0x4bbe714c

    .line 776
    .line 777
    .line 778
    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    const/high16 v8, 0x180000

    .line 783
    .line 784
    const/16 v9, 0x3e

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/4 v3, 0x0

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x0

    .line 790
    move-object v7, v11

    .line 791
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 795
    .line 796
    const/16 v2, 0x1b

    .line 797
    .line 798
    invoke-direct {v1, v10, v2}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    const v2, -0x444db2a3

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    const/high16 v12, 0x180000

    .line 809
    .line 810
    const/16 v13, 0x3e

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v8, 0x0

    .line 815
    const/4 v9, 0x0

    .line 816
    move-object v5, v0

    .line 817
    invoke-static/range {v5 .. v13}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
