.class public abstract Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x646f3f98

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p2, v1

    .line 34
    and-int/lit8 v1, p2, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v7

    .line 45
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v4, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1a

    .line 52
    .line 53
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Header;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const p2, 0x51e8272a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 61
    .line 62
    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Header;

    .line 65
    .line 66
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, v4, v7}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const p2, 0x51e95c8f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x7

    .line 90
    const/4 v0, 0x0

    .line 91
    move-object v5, v4

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 96
    .line 97
    .line 98
    move-object v4, v5

    .line 99
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_4
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const v0, 0x51ea9042

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    .line 118
    .line 119
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    and-int/lit8 p2, p2, 0x70

    .line 138
    .line 139
    if-ne p2, v2, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v5, v7

    .line 143
    :goto_3
    or-int p2, v6, v5

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez p2, :cond_6

    .line 150
    .line 151
    if-ne v2, v3, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 154
    .line 155
    const/16 p2, 0x1b

    .line 156
    .line 157
    invoke-direct {v2, p0, p1, p2}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-static {v1, v0, v2, v4, v7}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_8
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    const v1, 0x51ee5468

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    move-object v1, p0

    .line 184
    check-cast v1, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    .line 185
    .line 186
    move v6, v0

    .line 187
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    if-eq v1, v5, :cond_a

    .line 204
    .line 205
    if-eq v1, v6, :cond_9

    .line 206
    .line 207
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    and-int/lit8 p2, p2, 0x70

    .line 223
    .line 224
    if-ne p2, v2, :cond_c

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    move v5, v7

    .line 228
    :goto_5
    or-int p2, v6, v5

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez p2, :cond_d

    .line 235
    .line 236
    if-ne v2, v3, :cond_e

    .line 237
    .line 238
    :cond_d
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;

    .line 239
    .line 240
    invoke-direct {v2, p0, p1, v7}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    move-object v3, v2

    .line 247
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x4

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static/range {v0 .. v6}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_f
    move v6, v0

    .line 261
    instance-of v0, p0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    .line 262
    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    const v0, 0x51f2d9b3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    move-object v0, p0

    .line 272
    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    .line 273
    .line 274
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    and-int/lit8 p2, p2, 0x70

    .line 289
    .line 290
    if-ne p2, v2, :cond_10

    .line 291
    .line 292
    move p2, v5

    .line 293
    goto :goto_6

    .line 294
    :cond_10
    move p2, v7

    .line 295
    :goto_6
    or-int/2addr p2, v6

    .line 296
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez p2, :cond_11

    .line 301
    .line 302
    if-ne v2, v3, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;

    .line 305
    .line 306
    invoke-direct {v2, p0, p1, v5}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-static {v1, v0, v2, v4, v7}, Ltachiyomi/presentation/core/components/PillKt;->TextItem(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_13
    instance-of v0, p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 323
    .line 324
    if-eqz v0, :cond_17

    .line 325
    .line 326
    const v0, 0x51f65f00

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    move-object v0, p0

    .line 333
    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v8, v1

    .line 341
    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/Filter$Select;->getValues()[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    and-int/lit8 p2, p2, 0x70

    .line 360
    .line 361
    if-ne p2, v2, :cond_14

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_14
    move v5, v7

    .line 365
    :goto_7
    or-int p2, v9, v5

    .line 366
    .line 367
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-nez p2, :cond_15

    .line 372
    .line 373
    if-ne v2, v3, :cond_16

    .line 374
    .line 375
    :cond_15
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;

    .line 376
    .line 377
    invoke-direct {v2, p0, p1, v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_16
    move-object v3, v2

    .line 384
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    move v2, v8

    .line 388
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SelectItem(Ljava/lang/String;[Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_17
    instance-of p2, p0, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    .line 396
    .line 397
    const/16 v0, 0x30

    .line 398
    .line 399
    if-eqz p2, :cond_18

    .line 400
    .line 401
    const p2, 0x51fb0234

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    move-object p2, p0

    .line 408
    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    .line 409
    .line 410
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;

    .line 415
    .line 416
    invoke-direct {v1, p0, p1, v7}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V

    .line 417
    .line 418
    .line 419
    const v2, 0x1386fdd3

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {p2, v1, v4, v0}, Ltachiyomi/presentation/core/components/PillKt;->CollapsibleBox(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_18
    instance-of p2, p0, Leu/kanade/tachiyomi/source/model/Filter$Group;

    .line 434
    .line 435
    if-eqz p2, :cond_19

    .line 436
    .line 437
    const p2, 0x520d13dd

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    move-object p2, p0

    .line 444
    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Group;

    .line 445
    .line 446
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;

    .line 451
    .line 452
    invoke-direct {v1, p0, p1, v5}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V

    .line 453
    .line 454
    .line 455
    const v2, 0x5c9e0472

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {p2, v1, v4, v0}, Ltachiyomi/presentation/core/components/PillKt;->CollapsibleBox(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_19
    const p0, -0x59da6ea

    .line 470
    .line 471
    .line 472
    invoke-static {v4, p0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    throw p0

    .line 477
    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 478
    .line 479
    .line 480
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    if-eqz p2, :cond_1b

    .line 485
    .line 486
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;

    .line 487
    .line 488
    invoke-direct {v0, p0, p1, p3}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;-><init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_1b
    return-void
.end method

.method public static final SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v0, 0x668fe303

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p6, v1

    .line 38
    .line 39
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v3

    .line 52
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v5

    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v6

    .line 78
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int v10, v1, v6

    .line 91
    .line 92
    and-int/lit16 v1, v10, 0x2493

    .line 93
    .line 94
    const/16 v6, 0x2492

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v1, v6, :cond_5

    .line 99
    .line 100
    move v1, v12

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v1, v11

    .line 103
    :goto_5
    and-int/lit8 v6, v10, 0x1

    .line 104
    .line 105
    invoke-virtual {v8, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    const v1, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v1, v10

    .line 115
    if-ne v1, v9, :cond_6

    .line 116
    .line 117
    move v1, v12

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v1, v11

    .line 120
    :goto_6
    and-int/lit8 v6, v10, 0x70

    .line 121
    .line 122
    if-ne v6, v4, :cond_7

    .line 123
    .line 124
    move v11, v12

    .line 125
    :cond_7
    or-int/2addr v1, v11

    .line 126
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 133
    .line 134
    if-ne v4, v1, :cond_9

    .line 135
    .line 136
    :cond_8
    new-instance v4, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 137
    .line 138
    const/16 v1, 0x1a

    .line 139
    .line 140
    invoke-direct {v4, v7, p1, v1}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 149
    .line 150
    const/16 v6, 0x15

    .line 151
    .line 152
    move-object v3, p0

    .line 153
    move-object v1, p2

    .line 154
    move-object v2, v5

    .line 155
    move-object v5, v4

    .line 156
    move-object v4, p1

    .line 157
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    const v1, -0xeb2ab42

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    and-int/lit8 v0, v10, 0xe

    .line 168
    .line 169
    or-int/lit16 v5, v0, 0xc00

    .line 170
    .line 171
    const/4 v6, 0x6

    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object v0, p0

    .line 175
    move-object v4, v8

    .line 176
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    move-object v4, v8

    .line 181
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_b

    .line 189
    .line 190
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 191
    .line 192
    const/16 v7, 0x16

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move-object/from16 v4, p3

    .line 198
    .line 199
    move-object/from16 v5, p4

    .line 200
    .line 201
    move/from16 v6, p6

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_b
    return-void
.end method
