.class public final Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $exception$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$exception$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$exception$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 30
    .line 31
    and-int/lit8 v8, v7, 0x3

    .line 32
    .line 33
    if-eq v8, v5, :cond_0

    .line 34
    .line 35
    move v8, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v6

    .line 38
    :goto_0
    and-int/2addr v7, v4

    .line 39
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_13

    .line 46
    .line 47
    const v7, 0x7ff463f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    if-ne v8, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v8, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 67
    .line 68
    const/16 v7, 0x1d

    .line 69
    .line 70
    invoke-direct {v8, v0, v9, v7}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-static {v9, v8, v1, v7}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 84
    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/Map;

    .line 90
    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    const v0, 0x7ffc8c72

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v4, v1, v9}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    const v4, 0x7ffdd6ca

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    const-string/jumbo v8, "title_key"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v10, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v10, v9

    .line 139
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/Map;

    .line 144
    .line 145
    if-nez v4, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_5
    move-object/from16 v16, v4

    .line 152
    .line 153
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 154
    .line 155
    if-eqz v4, :cond_12

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    if-ne v8, v2, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v8, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 170
    .line 171
    const/4 v7, 0x4

    .line 172
    invoke-direct {v8, v4, v7}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    if-ne v7, v2, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v7, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 193
    .line 194
    const/16 v4, 0x17

    .line 195
    .line 196
    invoke-direct {v7, v0, v4}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    if-ne v9, v2, :cond_b

    .line 215
    .line 216
    :cond_a
    new-instance v9, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 217
    .line 218
    const/16 v4, 0x18

    .line 219
    .line 220
    invoke-direct {v9, v0, v4}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-nez v4, :cond_c

    .line 237
    .line 238
    if-ne v11, v2, :cond_d

    .line 239
    .line 240
    :cond_c
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 241
    .line 242
    const/16 v4, 0x19

    .line 243
    .line 244
    invoke-direct {v11, v0, v4}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-nez v4, :cond_e

    .line 261
    .line 262
    if-ne v12, v2, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v12, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;

    .line 265
    .line 266
    invoke-direct {v12, v0, v5}, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    check-cast v3, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    move-object v13, v7

    .line 279
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    move-object v14, v9

    .line 282
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    move-object v15, v11

    .line 285
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v4, :cond_10

    .line 296
    .line 297
    if-ne v5, v2, :cond_11

    .line 298
    .line 299
    :cond_10
    new-instance v5, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 300
    .line 301
    const/16 v2, 0xb

    .line 302
    .line 303
    invoke-direct {v5, v0, v2}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    move-object/from16 v17, v5

    .line 310
    .line 311
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v18, v1

    .line 316
    .line 317
    move-object v11, v3

    .line 318
    move-object v9, v12

    .line 319
    move-object v12, v8

    .line 320
    invoke-static/range {v9 .. v19}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_12
    const-string v0, "network"

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v9

    .line 331
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_0
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    and-int/lit8 v7, v2, 0x3

    .line 350
    .line 351
    if-eq v7, v5, :cond_14

    .line 352
    .line 353
    move v5, v4

    .line 354
    goto :goto_4

    .line 355
    :cond_14
    move v5, v6

    .line 356
    :goto_4
    and-int/2addr v2, v4

    .line 357
    move-object v12, v1

    .line 358
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 359
    .line 360
    invoke-virtual {v12, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_16

    .line 365
    .line 366
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v0, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    .line 375
    .line 376
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_15

    .line 383
    .line 384
    const v0, -0x5eef3af5

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 401
    .line 402
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 403
    .line 404
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 405
    .line 406
    const/16 v13, 0x30

    .line 407
    .line 408
    const/4 v14, 0x4

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_15
    const v0, -0x5eea76f0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 429
    .line 430
    .line 431
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_1
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 437
    .line 438
    move-object/from16 v7, p2

    .line 439
    .line 440
    check-cast v7, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    check-cast v3, Leu/kanade/tachiyomi/crash/CrashActivity;

    .line 447
    .line 448
    and-int/lit8 v8, v7, 0x3

    .line 449
    .line 450
    if-eq v8, v5, :cond_17

    .line 451
    .line 452
    move v5, v4

    .line 453
    goto :goto_6

    .line 454
    :cond_17
    move v5, v6

    .line 455
    :goto_6
    and-int/2addr v4, v7

    .line 456
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 457
    .line 458
    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_1a

    .line 463
    .line 464
    const v4, -0x1ab52521

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    check-cast v0, Ljava/lang/Throwable;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v4, :cond_18

    .line 481
    .line 482
    if-ne v5, v2, :cond_19

    .line 483
    .line 484
    :cond_18
    new-instance v5, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;

    .line 485
    .line 486
    invoke-direct {v5, v3, v6}, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    invoke-static {v0, v5, v1, v6}, Lmihon/core/common/utils/SetKt;->CrashScreen(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
