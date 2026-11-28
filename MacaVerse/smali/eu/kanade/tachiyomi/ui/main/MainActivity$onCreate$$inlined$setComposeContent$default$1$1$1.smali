.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $isLaunch$inlined:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$isLaunch$inlined:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_14

    .line 34
    .line 35
    const v1, -0xb3822f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 42
    .line 43
    iget-object v1, v14, Leu/kanade/tachiyomi/ui/main/MainActivity;->isAppMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v1, v2, v12, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, v14, Leu/kanade/tachiyomi/ui/main/MainActivity;->databaseRepository:Lmihon/data/database/DatabaseRepositoryImpl;

    .line 52
    .line 53
    if-eqz v4, :cond_13

    .line 54
    .line 55
    iget-object v4, v4, Lmihon/data/database/DatabaseRepositoryImpl;->isMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-static {v4, v2, v12, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v1, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    move v1, v5

    .line 89
    :goto_2
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 94
    .line 95
    if-ne v4, v7, :cond_4

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    sget-object v4, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    new-instance v4, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 114
    .line 115
    invoke-direct {v4, v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v4, v2

    .line 120
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    if-ne v10, v7, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v10, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$1$1;

    .line 146
    .line 147
    invoke-direct {v10, v1, v4, v2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-static {v12, v8, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    if-nez v1, :cond_10

    .line 159
    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_7
    const v1, -0xa5c2f6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 180
    .line 181
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v7, :cond_8

    .line 192
    .line 193
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    iget-object v8, v14, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 205
    .line 206
    if-eqz v8, :cond_f

    .line 207
    .line 208
    iget-object v8, v8, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 209
    .line 210
    invoke-static {v8, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v9, v14, Leu/kanade/tachiyomi/ui/main/MainActivity;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    iget-object v9, v9, Leu/kanade/tachiyomi/data/download/DownloadCache;->isInitializing:Lkotlinx/coroutines/flow/StateFlow;

    .line 219
    .line 220
    invoke-static {v9, v2, v12, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    invoke-static {v12}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    const v3, -0x5299cb8b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 253
    .line 254
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 255
    .line 256
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 257
    .line 258
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    const v3, -0x5299c3c5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 287
    .line 288
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 289
    .line 290
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 291
    .line 292
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_b

    .line 307
    .line 308
    const v3, -0x5299bba6

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 315
    .line 316
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 321
    .line 322
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 323
    .line 324
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 325
    .line 326
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    const v3, -0x5299b121

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 337
    .line 338
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 343
    .line 344
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 345
    .line 346
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 347
    .line 348
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 356
    .line 357
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v12, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    or-int/2addr v13, v15

    .line 369
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    or-int/2addr v13, v15

    .line 374
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-nez v13, :cond_c

    .line 379
    .line 380
    if-ne v15, v7, :cond_d

    .line 381
    .line 382
    :cond_c
    new-instance v13, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move/from16 v17, v2

    .line 387
    .line 388
    move-wide v15, v9

    .line 389
    invoke-direct/range {v13 .. v18}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v15, v13

    .line 396
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    invoke-static {v3, v11, v15, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 399
    .line 400
    .line 401
    sget-object v7, Leu/kanade/tachiyomi/ui/home/HomeScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 402
    .line 403
    move-object/from16 v18, v8

    .line 404
    .line 405
    new-instance v8, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 406
    .line 407
    invoke-direct {v8, v6, v5}, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;-><init>(ZZ)V

    .line 408
    .line 409
    .line 410
    new-instance v13, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;

    .line 411
    .line 412
    iget-boolean v15, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$isLaunch$inlined:Z

    .line 413
    .line 414
    move-object/from16 v16, v1

    .line 415
    .line 416
    move-object/from16 v17, v4

    .line 417
    .line 418
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 419
    .line 420
    .line 421
    const v0, 0x104a44e1

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    const/16 v13, 0x6006

    .line 429
    .line 430
    const/16 v14, 0xc

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-static/range {v7 .. v14}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    :goto_5
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_e
    const-string v0, "downloadCache"

    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_f
    const-string v0, "preferences"

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v2

    .line 453
    :cond_10
    :goto_6
    const v0, -0xa90f97

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v12}, Leu/kanade/presentation/more/LogoHeaderKt;->AppMigratingScreen(ILandroidx/compose/runtime/Composer;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v1, :cond_11

    .line 473
    .line 474
    if-ne v3, v7, :cond_12

    .line 475
    .line 476
    :cond_11
    new-instance v3, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$5;

    .line 477
    .line 478
    invoke-direct {v3, v14, v2, v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$5;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Lkotlin/coroutines/Continuation;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    invoke-static {v12, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_13
    const-string v0, "databaseRepository"

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 500
    .line 501
    .line 502
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0
.end method
