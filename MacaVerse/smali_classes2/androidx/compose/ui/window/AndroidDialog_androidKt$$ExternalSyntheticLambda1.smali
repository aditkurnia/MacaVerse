.class public final synthetic Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 6
    .line 7
    const/16 v6, 0x1a

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v10, 0x30

    .line 11
    .line 12
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 13
    .line 14
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    iget-object v0, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v9, :cond_0

    .line 50
    .line 51
    move v9, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v9, 0x0

    .line 54
    :goto_0
    and-int/2addr v2, v5

    .line 55
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v3, 0x180

    .line 76
    .line 77
    invoke-virtual {v2, v3, v1, v7, v0}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->TrailingIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v3, v2, 0x3

    .line 100
    .line 101
    if-eq v3, v9, :cond_2

    .line 102
    .line 103
    move v9, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v9, 0x0

    .line 106
    :goto_2
    and-int/2addr v2, v5

    .line 107
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v4, :cond_3

    .line 120
    .line 121
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 122
    .line 123
    invoke-direct {v2, v0, v6}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_category_reading_mode:Ldev/icerock/moko/resources/StringResource;

    .line 132
    .line 133
    invoke-static {v0, v2, v1, v10}, Ltachiyomi/presentation/core/components/PillKt;->SettingsIconGrid(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_1
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    and-int/lit8 v3, v2, 0x3

    .line 156
    .line 157
    if-eq v3, v9, :cond_5

    .line 158
    .line 159
    move v9, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v9, 0x0

    .line 162
    :goto_4
    and-int/2addr v2, v5

    .line 163
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v4, :cond_6

    .line 176
    .line 177
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 178
    .line 179
    const/16 v3, 0x19

    .line 180
    .line 181
    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    sget-object v0, Ltachiyomi/i18n/MR$strings;->rotation_type:Ldev/icerock/moko/resources/StringResource;

    .line 190
    .line 191
    invoke-static {v0, v2, v1, v10}, Ltachiyomi/presentation/core/components/PillKt;->SettingsIconGrid(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_2
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    and-int/lit8 v3, v2, 0x3

    .line 214
    .line 215
    if-eq v3, v9, :cond_8

    .line 216
    .line 217
    move v9, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    const/4 v9, 0x0

    .line 220
    :goto_6
    and-int/2addr v2, v5

    .line 221
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v4, :cond_9

    .line 234
    .line 235
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    move-object v10, v2

    .line 245
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    sget-object v16, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->lambda$-1313180153:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    const v18, 0x30000006

    .line 250
    .line 251
    .line 252
    const/16 v19, 0x1fe

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v17, v1

    .line 260
    .line 261
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move-object/from16 v17, v1

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_3
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    move-object/from16 v2, p2

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    and-int/lit8 v3, v2, 0x3

    .line 286
    .line 287
    if-eq v3, v9, :cond_b

    .line 288
    .line 289
    move v9, v5

    .line 290
    goto :goto_8

    .line 291
    :cond_b
    const/4 v9, 0x0

    .line 292
    :goto_8
    and-int/2addr v2, v5

    .line 293
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 294
    .line 295
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v4, :cond_c

    .line 306
    .line 307
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    const/16 v3, 0x1d

    .line 310
    .line 311
    invoke-direct {v2, v0, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    move-object v10, v2

    .line 318
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    sget-object v16, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->lambda$420051943:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 321
    .line 322
    const v18, 0x30000006

    .line 323
    .line 324
    .line 325
    const/16 v19, 0x1fe

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    move-object/from16 v17, v1

    .line 333
    .line 334
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_d
    move-object/from16 v17, v1

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_4
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    and-int/lit8 v3, v2, 0x3

    .line 359
    .line 360
    if-eq v3, v9, :cond_e

    .line 361
    .line 362
    move v3, v5

    .line 363
    goto :goto_a

    .line 364
    :cond_e
    const/4 v3, 0x0

    .line 365
    :goto_a
    and-int/2addr v2, v5

    .line 366
    move-object v10, v1

    .line 367
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 368
    .line 369
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_12

    .line 374
    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 380
    .line 381
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 382
    .line 383
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    const v0, -0x435e2d95

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lsh/calvin/reorderable/ScrollerKt;->getError()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/16 v11, 0x30

    .line 402
    .line 403
    const/16 v12, 0xc

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const-wide/16 v8, 0x0

    .line 408
    .line 409
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    const v1, -0x435bf034

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_10

    .line 432
    .line 433
    if-ne v2, v4, :cond_11

    .line 434
    .line 435
    :cond_10
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 436
    .line 437
    const/16 v3, 0x19

    .line 438
    .line 439
    invoke-direct {v2, v0, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    move-object v5, v2

    .line 446
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    move-object v11, v10

    .line 449
    sget-object v10, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->lambda$-689916917:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 450
    .line 451
    const/high16 v12, 0x180000

    .line 452
    .line 453
    const/16 v13, 0x3e

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    invoke-static/range {v5 .. v13}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v10, v11

    .line 463
    const/4 v0, 0x0

    .line 464
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_5
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 477
    .line 478
    move-object/from16 v2, p2

    .line 479
    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    and-int/lit8 v3, v2, 0x3

    .line 487
    .line 488
    if-eq v3, v9, :cond_13

    .line 489
    .line 490
    move v9, v5

    .line 491
    goto :goto_c

    .line 492
    :cond_13
    const/4 v9, 0x0

    .line 493
    :goto_c
    and-int/2addr v2, v5

    .line 494
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_16

    .line 501
    .line 502
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v20, v2

    .line 507
    .line 508
    check-cast v20, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 509
    .line 510
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 515
    .line 516
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 517
    .line 518
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v26

    .line 524
    const/high16 v2, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-nez v2, :cond_14

    .line 539
    .line 540
    if-ne v3, v4, :cond_15

    .line 541
    .line 542
    :cond_14
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 543
    .line 544
    const/16 v2, 0x17

    .line 545
    .line 546
    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    move-object/from16 v21, v3

    .line 553
    .line 554
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 555
    .line 556
    new-instance v2, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;

    .line 557
    .line 558
    const/16 v3, 0xb

    .line 559
    .line 560
    invoke-direct {v2, v0, v3}, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 561
    .line 562
    .line 563
    const v0, -0x535f9c73

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 567
    .line 568
    .line 569
    move-result-object v25

    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const v36, 0x30000180

    .line 573
    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    const/16 v30, 0x1

    .line 586
    .line 587
    const/16 v31, 0x0

    .line 588
    .line 589
    const/16 v32, 0x0

    .line 590
    .line 591
    const/16 v33, 0x0

    .line 592
    .line 593
    move-object/from16 v35, v1

    .line 594
    .line 595
    invoke-static/range {v20 .. v36}, Landroidx/compose/material3/TabKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_16
    move-object/from16 v35, v1

    .line 600
    .line 601
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_6
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 610
    .line 611
    move-object/from16 v6, p2

    .line 612
    .line 613
    check-cast v6, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    and-int/lit8 v7, v6, 0x3

    .line 620
    .line 621
    if-eq v7, v9, :cond_17

    .line 622
    .line 623
    move v7, v5

    .line 624
    goto :goto_e

    .line 625
    :cond_17
    const/4 v7, 0x0

    .line 626
    :goto_e
    and-int/2addr v6, v5

    .line 627
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 628
    .line 629
    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_1c

    .line 634
    .line 635
    sget-object v6, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 636
    .line 637
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 638
    .line 639
    new-instance v7, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 640
    .line 641
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    const/high16 v9, 0x41000000    # 8.0f

    .line 645
    .line 646
    invoke-direct {v6, v9, v5, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 647
    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-static {v6, v11, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 655
    .line 656
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 674
    .line 675
    .line 676
    iget-boolean v11, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 677
    .line 678
    if-eqz v11, :cond_18

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 685
    .line 686
    .line 687
    :goto_f
    invoke-static {v1, v6, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v9, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v1, v6, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    sget-object v6, Ltachiyomi/i18n/MR$strings;->clear_database_text:Ldev/icerock/moko/resources/StringResource;

    .line 707
    .line 708
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v21

    .line 712
    const/16 v43, 0x0

    .line 713
    .line 714
    const v44, 0x3fffe

    .line 715
    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const-wide/16 v23, 0x0

    .line 720
    .line 721
    const-wide/16 v25, 0x0

    .line 722
    .line 723
    const/16 v27, 0x0

    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const-wide/16 v30, 0x0

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    const-wide/16 v33, 0x0

    .line 734
    .line 735
    const/16 v35, 0x0

    .line 736
    .line 737
    const/16 v36, 0x0

    .line 738
    .line 739
    const/16 v37, 0x0

    .line 740
    .line 741
    const/16 v38, 0x0

    .line 742
    .line 743
    const/16 v39, 0x0

    .line 744
    .line 745
    const/16 v40, 0x0

    .line 746
    .line 747
    const/16 v42, 0x0

    .line 748
    .line 749
    move-object/from16 v41, v1

    .line 750
    .line 751
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 752
    .line 753
    .line 754
    const/high16 v6, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 761
    .line 762
    new-instance v8, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 763
    .line 764
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    const/high16 v9, 0x40800000    # 4.0f

    .line 768
    .line 769
    invoke-direct {v6, v9, v5, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 770
    .line 771
    .line 772
    const/16 v8, 0x30

    .line 773
    .line 774
    invoke-static {v6, v3, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iget-wide v8, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 779
    .line 780
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-static {v1, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 793
    .line 794
    .line 795
    iget-boolean v9, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 796
    .line 797
    if-eqz v9, :cond_19

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 804
    .line 805
    .line 806
    :goto_10
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v8, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v6, v1, v13, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    sget-object v2, Ltachiyomi/i18n/MR$strings;->clear_db_exclude_read:Ldev/icerock/moko/resources/StringResource;

    .line 819
    .line 820
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v21

    .line 824
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 825
    .line 826
    const/high16 v6, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-direct {v2, v6, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 829
    .line 830
    .line 831
    const/16 v43, 0x0

    .line 832
    .line 833
    const v44, 0x3fffc

    .line 834
    .line 835
    .line 836
    const-wide/16 v23, 0x0

    .line 837
    .line 838
    const-wide/16 v25, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    const-wide/16 v30, 0x0

    .line 847
    .line 848
    const/16 v32, 0x0

    .line 849
    .line 850
    const-wide/16 v33, 0x0

    .line 851
    .line 852
    const/16 v35, 0x0

    .line 853
    .line 854
    const/16 v36, 0x0

    .line 855
    .line 856
    const/16 v37, 0x0

    .line 857
    .line 858
    const/16 v38, 0x0

    .line 859
    .line 860
    const/16 v39, 0x0

    .line 861
    .line 862
    const/16 v40, 0x0

    .line 863
    .line 864
    const/16 v42, 0x0

    .line 865
    .line 866
    move-object/from16 v41, v1

    .line 867
    .line 868
    move-object/from16 v22, v2

    .line 869
    .line 870
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 880
    .line 881
    .line 882
    move-result v21

    .line 883
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    if-ne v2, v4, :cond_1a

    .line 888
    .line 889
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 890
    .line 891
    const/16 v3, 0x16

    .line 892
    .line 893
    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_1a
    move-object/from16 v22, v2

    .line 900
    .line 901
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 902
    .line 903
    const/16 v27, 0x30

    .line 904
    .line 905
    const/16 v28, 0x7c

    .line 906
    .line 907
    const/16 v23, 0x0

    .line 908
    .line 909
    const/16 v24, 0x0

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    move-object/from16 v26, v1

    .line 914
    .line 915
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/TabKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_1b

    .line 932
    .line 933
    const v0, -0x4b1a558

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Ltachiyomi/i18n/MR$strings;->clear_database_history_warning:Ldev/icerock/moko/resources/StringResource;

    .line 940
    .line 941
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 952
    .line 953
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 954
    .line 955
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 956
    .line 957
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 962
    .line 963
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 964
    .line 965
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 966
    .line 967
    const/16 v43, 0x0

    .line 968
    .line 969
    const v44, 0x1fffa

    .line 970
    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const-wide/16 v25, 0x0

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    const/16 v28, 0x0

    .line 979
    .line 980
    const/16 v29, 0x0

    .line 981
    .line 982
    const-wide/16 v30, 0x0

    .line 983
    .line 984
    const/16 v32, 0x0

    .line 985
    .line 986
    const-wide/16 v33, 0x0

    .line 987
    .line 988
    const/16 v35, 0x0

    .line 989
    .line 990
    const/16 v36, 0x0

    .line 991
    .line 992
    const/16 v37, 0x0

    .line 993
    .line 994
    const/16 v38, 0x0

    .line 995
    .line 996
    const/16 v39, 0x0

    .line 997
    .line 998
    const/16 v42, 0x0

    .line 999
    .line 1000
    move-object/from16 v41, v1

    .line 1001
    .line 1002
    move-object/from16 v40, v2

    .line 1003
    .line 1004
    move-wide/from16 v23, v3

    .line 1005
    .line 1006
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v0, 0x0

    .line 1010
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :cond_1b
    const/4 v0, 0x0

    .line 1015
    const v2, -0x4ac86de

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1022
    .line 1023
    .line 1024
    :goto_11
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1029
    .line 1030
    .line 1031
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_7
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1037
    .line 1038
    move-object/from16 v2, p2

    .line 1039
    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    and-int/lit8 v3, v2, 0x3

    .line 1047
    .line 1048
    if-eq v3, v9, :cond_1d

    .line 1049
    .line 1050
    move v9, v5

    .line 1051
    goto :goto_13

    .line 1052
    :cond_1d
    const/4 v9, 0x0

    .line 1053
    :goto_13
    and-int/2addr v2, v5

    .line 1054
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_1e

    .line 1061
    .line 1062
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    sget-object v15, Leu/kanade/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda$440219855:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1073
    .line 1074
    const/high16 v17, 0x30000

    .line 1075
    .line 1076
    const/16 v18, 0x1e

    .line 1077
    .line 1078
    const/4 v11, 0x0

    .line 1079
    const/4 v12, 0x0

    .line 1080
    const/4 v13, 0x0

    .line 1081
    const/4 v14, 0x0

    .line 1082
    move-object/from16 v16, v1

    .line 1083
    .line 1084
    invoke-static/range {v10 .. v18}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_1e
    move-object/from16 v16, v1

    .line 1089
    .line 1090
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1091
    .line 1092
    .line 1093
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_8
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1099
    .line 1100
    move-object/from16 v2, p2

    .line 1101
    .line 1102
    check-cast v2, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    and-int/lit8 v3, v2, 0x3

    .line 1109
    .line 1110
    if-eq v3, v9, :cond_1f

    .line 1111
    .line 1112
    move v9, v5

    .line 1113
    goto :goto_15

    .line 1114
    :cond_1f
    const/4 v9, 0x0

    .line 1115
    :goto_15
    and-int/2addr v2, v5

    .line 1116
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1117
    .line 1118
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_22

    .line 1123
    .line 1124
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_21

    .line 1135
    .line 1136
    sget-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    if-eqz v0, :cond_20

    .line 1139
    .line 1140
    goto/16 :goto_16

    .line 1141
    .line 1142
    :cond_20
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1143
    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/16 v12, 0xe0

    .line 1146
    .line 1147
    const-string v3, "RoundedFilled.Visibility"

    .line 1148
    .line 1149
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1150
    .line 1151
    const/high16 v6, 0x44700000    # 960.0f

    .line 1152
    .line 1153
    const/high16 v7, 0x44700000    # 960.0f

    .line 1154
    .line 1155
    const-wide/16 v8, 0x0

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    move v5, v4

    .line 1159
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1163
    .line 1164
    const-wide/high16 v5, -0x100000000000000L

    .line 1165
    .line 1166
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1170
    .line 1171
    const v0, 0x4417e000    # 607.5f

    .line 1172
    .line 1173
    .line 1174
    const v3, 0x4412e000    # 587.5f

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v0, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    const v3, 0x4405c000    # 535.0f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v5, 0x44250000    # 660.0f

    .line 1185
    .line 1186
    const/high16 v6, 0x43e60000    # 460.0f

    .line 1187
    .line 1188
    invoke-virtual {v0, v5, v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1189
    .line 1190
    .line 1191
    const/high16 v3, -0x3dae0000    # -52.5f

    .line 1192
    .line 1193
    const/high16 v5, -0x3d010000    # -127.5f

    .line 1194
    .line 1195
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1196
    .line 1197
    .line 1198
    const v7, 0x440ac000    # 555.0f

    .line 1199
    .line 1200
    .line 1201
    const/high16 v8, 0x438c0000    # 280.0f

    .line 1202
    .line 1203
    const/high16 v9, 0x43f00000    # 480.0f

    .line 1204
    .line 1205
    invoke-virtual {v0, v7, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1206
    .line 1207
    .line 1208
    const/high16 v7, 0x42520000    # 52.5f

    .line 1209
    .line 1210
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1211
    .line 1212
    .line 1213
    const v5, 0x43c08000    # 385.0f

    .line 1214
    .line 1215
    .line 1216
    const/high16 v8, 0x43960000    # 300.0f

    .line 1217
    .line 1218
    invoke-virtual {v0, v8, v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v5, 0x42ff0000    # 127.5f

    .line 1222
    .line 1223
    invoke-virtual {v0, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1224
    .line 1225
    .line 1226
    const v7, 0x43ca8000    # 405.0f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v8, 0x44200000    # 640.0f

    .line 1230
    .line 1231
    invoke-virtual {v0, v7, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1232
    .line 1233
    .line 1234
    const v7, 0x43c9c000    # 403.5f

    .line 1235
    .line 1236
    .line 1237
    const v8, 0x44062000    # 536.5f

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0, v5, v3, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1241
    .line 1242
    .line 1243
    const v3, 0x43fc8000    # 505.0f

    .line 1244
    .line 1245
    .line 1246
    const/high16 v5, 0x43ba0000    # 372.0f

    .line 1247
    .line 1248
    invoke-virtual {v0, v5, v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, 0x41fc0000    # 31.5f

    .line 1252
    .line 1253
    const/high16 v5, -0x3d670000    # -76.5f

    .line 1254
    .line 1255
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1256
    .line 1257
    .line 1258
    const v7, 0x43d98000    # 435.0f

    .line 1259
    .line 1260
    .line 1261
    const/high16 v8, 0x43b00000    # 352.0f

    .line 1262
    .line 1263
    invoke-virtual {v0, v7, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v7, 0x42990000    # 76.5f

    .line 1267
    .line 1268
    invoke-virtual {v0, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1269
    .line 1270
    .line 1271
    const v3, 0x43cf8000    # 415.0f

    .line 1272
    .line 1273
    .line 1274
    const/high16 v8, 0x44130000    # 588.0f

    .line 1275
    .line 1276
    invoke-virtual {v0, v8, v3, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1277
    .line 1278
    .line 1279
    const/high16 v3, -0x3e040000    # -31.5f

    .line 1280
    .line 1281
    invoke-virtual {v0, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1282
    .line 1283
    .line 1284
    const v7, 0x44034000    # 525.0f

    .line 1285
    .line 1286
    .line 1287
    const/high16 v8, 0x440e0000    # 568.0f

    .line 1288
    .line 1289
    invoke-virtual {v0, v7, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1290
    .line 1291
    .line 1292
    const v7, 0x436b8000    # 235.5f

    .line 1293
    .line 1294
    .line 1295
    const/high16 v8, 0x442c0000    # 688.0f

    .line 1296
    .line 1297
    invoke-static {v0, v5, v3, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1298
    .line 1299
    .line 1300
    const/high16 v3, 0x42fa0000    # 125.0f

    .line 1301
    .line 1302
    const/high16 v5, 0x441a0000    # 616.0f

    .line 1303
    .line 1304
    const/high16 v7, 0x42740000    # 61.0f

    .line 1305
    .line 1306
    const/high16 v8, 0x43f90000    # 498.0f

    .line 1307
    .line 1308
    invoke-virtual {v0, v3, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v3, -0x3f100000    # -7.5f

    .line 1312
    .line 1313
    const/high16 v5, -0x3e6c0000    # -18.5f

    .line 1314
    .line 1315
    const/high16 v10, -0x3f600000    # -5.0f

    .line 1316
    .line 1317
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 1318
    .line 1319
    invoke-virtual {v0, v10, v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1320
    .line 1321
    .line 1322
    const/high16 v3, 0x424c0000    # 51.0f

    .line 1323
    .line 1324
    invoke-virtual {v0, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1325
    .line 1326
    .line 1327
    const/high16 v3, 0x40200000    # 2.5f

    .line 1328
    .line 1329
    const/high16 v5, -0x3e640000    # -19.5f

    .line 1330
    .line 1331
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 1332
    .line 1333
    const/4 v11, 0x0

    .line 1334
    invoke-virtual {v0, v11, v10, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1335
    .line 1336
    .line 1337
    const/high16 v3, 0x43d30000    # 422.0f

    .line 1338
    .line 1339
    invoke-virtual {v0, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1340
    .line 1341
    .line 1342
    const v5, 0x432e8000    # 174.5f

    .line 1343
    .line 1344
    .line 1345
    const/high16 v7, -0x3cc20000    # -190.0f

    .line 1346
    .line 1347
    const/high16 v10, 0x42800000    # 64.0f

    .line 1348
    .line 1349
    const/high16 v11, -0x3d140000    # -118.0f

    .line 1350
    .line 1351
    invoke-virtual {v0, v10, v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v5, 0x43200000    # 160.0f

    .line 1355
    .line 1356
    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1357
    .line 1358
    .line 1359
    const v5, 0x43748000    # 244.5f

    .line 1360
    .line 1361
    .line 1362
    const/high16 v7, 0x42900000    # 72.0f

    .line 1363
    .line 1364
    const/high16 v10, 0x43060000    # 134.0f

    .line 1365
    .line 1366
    const/4 v11, 0x0

    .line 1367
    invoke-virtual {v0, v10, v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1368
    .line 1369
    .line 1370
    const v5, 0x4460c000    # 899.0f

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1374
    .line 1375
    .line 1376
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1377
    .line 1378
    const/high16 v7, 0x41940000    # 18.5f

    .line 1379
    .line 1380
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1381
    .line 1382
    const/high16 v11, 0x41100000    # 9.0f

    .line 1383
    .line 1384
    invoke-virtual {v0, v10, v11, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1385
    .line 1386
    .line 1387
    const v3, 0x44634000    # 909.0f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1391
    .line 1392
    .line 1393
    const/high16 v3, -0x3fe00000    # -2.5f

    .line 1394
    .line 1395
    const/high16 v6, 0x419c0000    # 19.5f

    .line 1396
    .line 1397
    const/high16 v7, 0x41200000    # 10.0f

    .line 1398
    .line 1399
    const/4 v11, 0x0

    .line 1400
    invoke-virtual {v0, v11, v7, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1404
    .line 1405
    .line 1406
    const v3, -0x3cd18000    # -174.5f

    .line 1407
    .line 1408
    .line 1409
    const/high16 v5, 0x433e0000    # 190.0f

    .line 1410
    .line 1411
    const/high16 v6, -0x3d800000    # -64.0f

    .line 1412
    .line 1413
    const/high16 v7, 0x42ec0000    # 118.0f

    .line 1414
    .line 1415
    invoke-virtual {v0, v6, v7, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1416
    .line 1417
    .line 1418
    const/high16 v3, 0x443e0000    # 760.0f

    .line 1419
    .line 1420
    invoke-virtual {v0, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1421
    .line 1422
    .line 1423
    const v3, -0x3c8b8000    # -244.5f

    .line 1424
    .line 1425
    .line 1426
    const/high16 v5, -0x3d700000    # -72.0f

    .line 1427
    .line 1428
    const/high16 v6, -0x3cfa0000    # -134.0f

    .line 1429
    .line 1430
    const/4 v11, 0x0

    .line 1431
    invoke-virtual {v0, v6, v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1435
    .line 1436
    .line 1437
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1438
    .line 1439
    const/16 v8, 0x3800

    .line 1440
    .line 1441
    const/4 v5, 0x0

    .line 1442
    const/4 v6, 0x0

    .line 1443
    const/high16 v7, 0x40800000    # 4.0f

    .line 1444
    .line 1445
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    sput-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1453
    .line 1454
    :goto_16
    move-object/from16 v17, v0

    .line 1455
    .line 1456
    goto :goto_17

    .line 1457
    :cond_21
    invoke-static {}, Ltachiyomi/domain/library/model/FlagKt;->getVisibilityOff()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    goto :goto_16

    .line 1462
    :goto_17
    const/16 v23, 0x30

    .line 1463
    .line 1464
    const/16 v24, 0xc

    .line 1465
    .line 1466
    const/16 v18, 0x0

    .line 1467
    .line 1468
    const/16 v19, 0x0

    .line 1469
    .line 1470
    const-wide/16 v20, 0x0

    .line 1471
    .line 1472
    move-object/from16 v22, v1

    .line 1473
    .line 1474
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_18

    .line 1478
    :cond_22
    move-object/from16 v22, v1

    .line 1479
    .line 1480
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1481
    .line 1482
    .line 1483
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_9
    move-object/from16 v1, p1

    .line 1487
    .line 1488
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1489
    .line 1490
    move-object/from16 v2, p2

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    and-int/lit8 v3, v2, 0x3

    .line 1499
    .line 1500
    if-eq v3, v9, :cond_23

    .line 1501
    .line 1502
    move v9, v5

    .line 1503
    goto :goto_19

    .line 1504
    :cond_23
    const/4 v9, 0x0

    .line 1505
    :goto_19
    and-int/2addr v2, v5

    .line 1506
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1507
    .line 1508
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-eqz v2, :cond_25

    .line 1513
    .line 1514
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    if-ne v2, v4, :cond_24

    .line 1519
    .line 1520
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 1521
    .line 1522
    const/16 v3, 0x16

    .line 1523
    .line 1524
    invoke-direct {v2, v0, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_24
    move-object/from16 v18, v2

    .line 1531
    .line 1532
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1533
    .line 1534
    new-instance v2, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;

    .line 1535
    .line 1536
    const/4 v3, 0x7

    .line 1537
    invoke-direct {v2, v0, v3}, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1538
    .line 1539
    .line 1540
    const v0, 0x123348d5

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v23

    .line 1547
    const v25, 0x180006

    .line 1548
    .line 1549
    .line 1550
    const/16 v26, 0x3e

    .line 1551
    .line 1552
    const/16 v19, 0x0

    .line 1553
    .line 1554
    const/16 v20, 0x0

    .line 1555
    .line 1556
    const/16 v21, 0x0

    .line 1557
    .line 1558
    const/16 v22, 0x0

    .line 1559
    .line 1560
    move-object/from16 v24, v1

    .line 1561
    .line 1562
    invoke-static/range {v18 .. v26}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_1a

    .line 1566
    :cond_25
    move-object/from16 v24, v1

    .line 1567
    .line 1568
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1569
    .line 1570
    .line 1571
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1572
    .line 1573
    return-object v0

    .line 1574
    :pswitch_a
    move-object/from16 v1, p1

    .line 1575
    .line 1576
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1577
    .line 1578
    move-object/from16 v3, p2

    .line 1579
    .line 1580
    check-cast v3, Ljava/lang/Integer;

    .line 1581
    .line 1582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    and-int/lit8 v6, v3, 0x3

    .line 1587
    .line 1588
    if-eq v6, v9, :cond_26

    .line 1589
    .line 1590
    move v9, v5

    .line 1591
    goto :goto_1b

    .line 1592
    :cond_26
    const/4 v9, 0x0

    .line 1593
    :goto_1b
    and-int/2addr v3, v5

    .line 1594
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1595
    .line 1596
    invoke-virtual {v1, v3, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-eqz v3, :cond_2a

    .line 1601
    .line 1602
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1603
    .line 1604
    new-instance v6, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1605
    .line 1606
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    const/high16 v7, 0x41400000    # 12.0f

    .line 1610
    .line 1611
    invoke-direct {v3, v7, v5, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v6, 0x6

    .line 1615
    invoke-static {v3, v11, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    iget-wide v6, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1620
    .line 1621
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-static {v1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1634
    .line 1635
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1639
    .line 1640
    .line 1641
    iget-boolean v9, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1642
    .line 1643
    if-eqz v9, :cond_27

    .line 1644
    .line 1645
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1c

    .line 1649
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1650
    .line 1651
    .line 1652
    :goto_1c
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v1, v7, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v2, Ltachiyomi/i18n/MR$strings;->confirm_set_chapter_settings:Ldev/icerock/moko/resources/StringResource;

    .line 1672
    .line 1673
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v16

    .line 1677
    const/16 v38, 0x0

    .line 1678
    .line 1679
    const v39, 0x3fffe

    .line 1680
    .line 1681
    .line 1682
    const/16 v17, 0x0

    .line 1683
    .line 1684
    const-wide/16 v18, 0x0

    .line 1685
    .line 1686
    const-wide/16 v20, 0x0

    .line 1687
    .line 1688
    const/16 v22, 0x0

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    const-wide/16 v25, 0x0

    .line 1695
    .line 1696
    const/16 v27, 0x0

    .line 1697
    .line 1698
    const-wide/16 v28, 0x0

    .line 1699
    .line 1700
    const/16 v30, 0x0

    .line 1701
    .line 1702
    const/16 v31, 0x0

    .line 1703
    .line 1704
    const/16 v32, 0x0

    .line 1705
    .line 1706
    const/16 v33, 0x0

    .line 1707
    .line 1708
    const/16 v34, 0x0

    .line 1709
    .line 1710
    const/16 v35, 0x0

    .line 1711
    .line 1712
    const/16 v37, 0x0

    .line 1713
    .line 1714
    move-object/from16 v36, v1

    .line 1715
    .line 1716
    invoke-static/range {v16 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v2, Ltachiyomi/i18n/MR$strings;->also_set_chapter_settings_for_library:Ldev/icerock/moko/resources/StringResource;

    .line 1720
    .line 1721
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v16

    .line 1725
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    check-cast v2, Ljava/lang/Boolean;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v17

    .line 1735
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    if-nez v2, :cond_28

    .line 1744
    .line 1745
    if-ne v3, v4, :cond_29

    .line 1746
    .line 1747
    :cond_28
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 1748
    .line 1749
    const/16 v2, 0x13

    .line 1750
    .line 1751
    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_29
    move-object/from16 v18, v3

    .line 1758
    .line 1759
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1760
    .line 1761
    const/16 v22, 0x0

    .line 1762
    .line 1763
    const/16 v23, 0x18

    .line 1764
    .line 1765
    const/16 v19, 0x0

    .line 1766
    .line 1767
    const/16 v20, 0x0

    .line 1768
    .line 1769
    move-object/from16 v21, v1

    .line 1770
    .line 1771
    invoke-static/range {v16 .. v23}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_1d

    .line 1778
    :cond_2a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1779
    .line 1780
    .line 1781
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :pswitch_b
    move-object/from16 v1, p1

    .line 1785
    .line 1786
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1787
    .line 1788
    move-object/from16 v3, p2

    .line 1789
    .line 1790
    check-cast v3, Ljava/lang/Integer;

    .line 1791
    .line 1792
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    and-int/lit8 v6, v3, 0x3

    .line 1797
    .line 1798
    if-eq v6, v9, :cond_2b

    .line 1799
    .line 1800
    move v6, v5

    .line 1801
    goto :goto_1e

    .line 1802
    :cond_2b
    const/4 v6, 0x0

    .line 1803
    :goto_1e
    and-int/2addr v3, v5

    .line 1804
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1805
    .line 1806
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_30

    .line 1811
    .line 1812
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1813
    .line 1814
    const/4 v7, 0x0

    .line 1815
    invoke-static {v3, v11, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    iget-wide v6, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1820
    .line 1821
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v7

    .line 1829
    invoke-static {v1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v8

    .line 1833
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1834
    .line 1835
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1839
    .line 1840
    .line 1841
    iget-boolean v9, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1842
    .line 1843
    if-eqz v9, :cond_2c

    .line 1844
    .line 1845
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1f

    .line 1849
    :cond_2c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1850
    .line 1851
    .line 1852
    :goto_1f
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v1, v7, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1869
    .line 1870
    .line 1871
    const v2, 0xbc2312d    # 7.4800073E-32f

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, Ljava/util/List;

    .line 1882
    .line 1883
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-eqz v3, :cond_2f

    .line 1892
    .line 1893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    check-cast v3, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 1898
    .line 1899
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/CheckboxState;->getValue()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v6

    .line 1903
    check-cast v6, Ldev/icerock/moko/resources/StringResource;

    .line 1904
    .line 1905
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v21

    .line 1909
    instance-of v6, v3, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 1910
    .line 1911
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v8

    .line 1919
    if-nez v7, :cond_2d

    .line 1920
    .line 1921
    if-ne v8, v4, :cond_2e

    .line 1922
    .line 1923
    :cond_2d
    new-instance v8, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 1924
    .line 1925
    const/16 v7, 0x8

    .line 1926
    .line 1927
    invoke-direct {v8, v3, v0, v7}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_2e
    move-object/from16 v23, v8

    .line 1934
    .line 1935
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1936
    .line 1937
    const/16 v27, 0x0

    .line 1938
    .line 1939
    const/16 v28, 0x18

    .line 1940
    .line 1941
    const/16 v24, 0x0

    .line 1942
    .line 1943
    const/16 v25, 0x0

    .line 1944
    .line 1945
    move-object/from16 v26, v1

    .line 1946
    .line 1947
    move/from16 v22, v6

    .line 1948
    .line 1949
    invoke-static/range {v21 .. v28}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_20

    .line 1953
    :cond_2f
    const/4 v7, 0x0

    .line 1954
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_21

    .line 1961
    :cond_30
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1962
    .line 1963
    .line 1964
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_c
    move-object/from16 v1, p1

    .line 1968
    .line 1969
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1970
    .line 1971
    move-object/from16 v3, p2

    .line 1972
    .line 1973
    check-cast v3, Ljava/lang/Integer;

    .line 1974
    .line 1975
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    and-int/lit8 v6, v3, 0x3

    .line 1980
    .line 1981
    if-eq v6, v9, :cond_31

    .line 1982
    .line 1983
    move v6, v5

    .line 1984
    goto :goto_22

    .line 1985
    :cond_31
    const/4 v6, 0x0

    .line 1986
    :goto_22
    and-int/2addr v3, v5

    .line 1987
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1988
    .line 1989
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    if-eqz v3, :cond_34

    .line 1994
    .line 1995
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1996
    .line 1997
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1998
    .line 1999
    new-instance v6, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 2000
    .line 2001
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    const/high16 v9, 0x41000000    # 8.0f

    .line 2005
    .line 2006
    invoke-direct {v3, v9, v5, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 2007
    .line 2008
    .line 2009
    const/4 v7, 0x0

    .line 2010
    invoke-static {v3, v11, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    iget-wide v6, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2015
    .line 2016
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2017
    .line 2018
    .line 2019
    move-result v6

    .line 2020
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    invoke-static {v1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v8

    .line 2028
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2029
    .line 2030
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2034
    .line 2035
    .line 2036
    iget-boolean v9, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2037
    .line 2038
    if-eqz v9, :cond_32

    .line 2039
    .line 2040
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_23

    .line 2044
    :cond_32
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2045
    .line 2046
    .line 2047
    :goto_23
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v1, v7, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2064
    .line 2065
    .line 2066
    sget-object v2, Ltachiyomi/i18n/MR$strings;->dialog_with_checkbox_remove_description:Ldev/icerock/moko/resources/StringResource;

    .line 2067
    .line 2068
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v21

    .line 2072
    const/16 v43, 0x0

    .line 2073
    .line 2074
    const v44, 0x3fffe

    .line 2075
    .line 2076
    .line 2077
    const/16 v22, 0x0

    .line 2078
    .line 2079
    const-wide/16 v23, 0x0

    .line 2080
    .line 2081
    const-wide/16 v25, 0x0

    .line 2082
    .line 2083
    const/16 v27, 0x0

    .line 2084
    .line 2085
    const/16 v28, 0x0

    .line 2086
    .line 2087
    const/16 v29, 0x0

    .line 2088
    .line 2089
    const-wide/16 v30, 0x0

    .line 2090
    .line 2091
    const/16 v32, 0x0

    .line 2092
    .line 2093
    const-wide/16 v33, 0x0

    .line 2094
    .line 2095
    const/16 v35, 0x0

    .line 2096
    .line 2097
    const/16 v36, 0x0

    .line 2098
    .line 2099
    const/16 v37, 0x0

    .line 2100
    .line 2101
    const/16 v38, 0x0

    .line 2102
    .line 2103
    const/16 v39, 0x0

    .line 2104
    .line 2105
    const/16 v40, 0x0

    .line 2106
    .line 2107
    const/16 v42, 0x0

    .line 2108
    .line 2109
    move-object/from16 v41, v1

    .line 2110
    .line 2111
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2112
    .line 2113
    .line 2114
    sget-object v2, Ltachiyomi/i18n/MR$strings;->dialog_with_checkbox_reset:Ldev/icerock/moko/resources/StringResource;

    .line 2115
    .line 2116
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v21

    .line 2120
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    check-cast v2, Ljava/lang/Boolean;

    .line 2125
    .line 2126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v22

    .line 2130
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    if-ne v2, v4, :cond_33

    .line 2135
    .line 2136
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 2137
    .line 2138
    const/16 v3, 0x12

    .line 2139
    .line 2140
    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_33
    move-object/from16 v23, v2

    .line 2147
    .line 2148
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 2149
    .line 2150
    const/16 v27, 0x180

    .line 2151
    .line 2152
    const/16 v28, 0x18

    .line 2153
    .line 2154
    const/16 v24, 0x0

    .line 2155
    .line 2156
    const/16 v25, 0x0

    .line 2157
    .line 2158
    move-object/from16 v26, v1

    .line 2159
    .line 2160
    invoke-static/range {v21 .. v28}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_24

    .line 2167
    :cond_34
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2168
    .line 2169
    .line 2170
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2171
    .line 2172
    return-object v0

    .line 2173
    :pswitch_d
    move-object/from16 v1, p1

    .line 2174
    .line 2175
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2176
    .line 2177
    move-object/from16 v6, p2

    .line 2178
    .line 2179
    check-cast v6, Ljava/lang/Integer;

    .line 2180
    .line 2181
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2182
    .line 2183
    .line 2184
    move-result v6

    .line 2185
    and-int/lit8 v10, v6, 0x3

    .line 2186
    .line 2187
    if-eq v10, v9, :cond_35

    .line 2188
    .line 2189
    move v10, v5

    .line 2190
    goto :goto_25

    .line 2191
    :cond_35
    const/4 v10, 0x0

    .line 2192
    :goto_25
    and-int/2addr v6, v5

    .line 2193
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2194
    .line 2195
    invoke-virtual {v1, v6, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v6

    .line 2199
    if-eqz v6, :cond_45

    .line 2200
    .line 2201
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v6

    .line 2205
    invoke-static {v8, v6, v5}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2210
    .line 2211
    const/4 v7, 0x0

    .line 2212
    invoke-static {v10, v11, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v10

    .line 2216
    move-object/from16 p0, v10

    .line 2217
    .line 2218
    iget-wide v9, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2219
    .line 2220
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2221
    .line 2222
    .line 2223
    move-result v9

    .line 2224
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v10

    .line 2228
    invoke-static {v1, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v6

    .line 2232
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2233
    .line 2234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2238
    .line 2239
    .line 2240
    iget-boolean v11, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2241
    .line 2242
    if-eqz v11, :cond_36

    .line 2243
    .line 2244
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2245
    .line 2246
    .line 2247
    :goto_26
    move-object/from16 v11, p0

    .line 2248
    .line 2249
    goto :goto_27

    .line 2250
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_26

    .line 2254
    :goto_27
    invoke-static {v1, v11, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v1, v10, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v9, v1, v13, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v1, v6, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2264
    .line 2265
    .line 2266
    const v6, 0x1d3b624

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v6

    .line 2276
    check-cast v6, Ljava/util/List;

    .line 2277
    .line 2278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v6

    .line 2282
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v9

    .line 2286
    if-eqz v9, :cond_44

    .line 2287
    .line 2288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v9

    .line 2292
    check-cast v9, Ltachiyomi/core/common/preference/CheckboxState;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v10

    .line 2298
    if-ne v10, v4, :cond_37

    .line 2299
    .line 2300
    new-instance v10, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 2301
    .line 2302
    const/16 v11, 0x11

    .line 2303
    .line 2304
    invoke-direct {v10, v0, v11}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_37
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2311
    .line 2312
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2313
    .line 2314
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v21

    .line 2318
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v19

    .line 2322
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v7

    .line 2326
    if-nez v19, :cond_38

    .line 2327
    .line 2328
    if-ne v7, v4, :cond_39

    .line 2329
    .line 2330
    :cond_38
    new-instance v7, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 2331
    .line 2332
    const/16 v11, 0x15

    .line 2333
    .line 2334
    invoke-direct {v7, v10, v9, v11}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_39
    move-object/from16 v25, v7

    .line 2341
    .line 2342
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 2343
    .line 2344
    const/16 v26, 0xf

    .line 2345
    .line 2346
    const/16 v22, 0x0

    .line 2347
    .line 2348
    const/16 v23, 0x0

    .line 2349
    .line 2350
    const/16 v24, 0x0

    .line 2351
    .line 2352
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v7

    .line 2356
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2357
    .line 2358
    const/16 v5, 0x30

    .line 2359
    .line 2360
    invoke-static {v11, v3, v1, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v11

    .line 2364
    move-object/from16 p1, v6

    .line 2365
    .line 2366
    iget-wide v5, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2367
    .line 2368
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2369
    .line 2370
    .line 2371
    move-result v5

    .line 2372
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v6

    .line 2376
    invoke-static {v1, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v7

    .line 2380
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2381
    .line 2382
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v46, v0

    .line 2389
    .line 2390
    iget-boolean v0, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2391
    .line 2392
    if-eqz v0, :cond_3a

    .line 2393
    .line 2394
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_29

    .line 2398
    :cond_3a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2399
    .line 2400
    .line 2401
    :goto_29
    invoke-static {v1, v11, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v1, v6, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v5, v1, v13, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2411
    .line 2412
    .line 2413
    instance-of v0, v9, Ltachiyomi/core/common/preference/CheckboxState$TriState;

    .line 2414
    .line 2415
    if-eqz v0, :cond_40

    .line 2416
    .line 2417
    const v0, 0x2f12d66e

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2421
    .line 2422
    .line 2423
    move-object v0, v9

    .line 2424
    check-cast v0, Ltachiyomi/core/common/preference/CheckboxState$TriState;

    .line 2425
    .line 2426
    instance-of v5, v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;

    .line 2427
    .line 2428
    if-eqz v5, :cond_3b

    .line 2429
    .line 2430
    sget-object v5, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 2431
    .line 2432
    :goto_2a
    move-object/from16 v25, v5

    .line 2433
    .line 2434
    goto :goto_2b

    .line 2435
    :cond_3b
    instance-of v5, v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;

    .line 2436
    .line 2437
    if-eqz v5, :cond_3c

    .line 2438
    .line 2439
    sget-object v5, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 2440
    .line 2441
    goto :goto_2a

    .line 2442
    :cond_3c
    instance-of v5, v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;

    .line 2443
    .line 2444
    if-eqz v5, :cond_3f

    .line 2445
    .line 2446
    sget-object v5, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 2447
    .line 2448
    goto :goto_2a

    .line 2449
    :goto_2b
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v5

    .line 2453
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v6

    .line 2457
    if-nez v5, :cond_3e

    .line 2458
    .line 2459
    if-ne v6, v4, :cond_3d

    .line 2460
    .line 2461
    goto :goto_2c

    .line 2462
    :cond_3d
    const/16 v5, 0x16

    .line 2463
    .line 2464
    goto :goto_2d

    .line 2465
    :cond_3e
    :goto_2c
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 2466
    .line 2467
    const/16 v5, 0x16

    .line 2468
    .line 2469
    invoke-direct {v6, v10, v0, v5}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    :goto_2d
    move-object/from16 v26, v6

    .line 2476
    .line 2477
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 2478
    .line 2479
    const/16 v22, 0x0

    .line 2480
    .line 2481
    const/16 v21, 0x0

    .line 2482
    .line 2483
    const/16 v24, 0x0

    .line 2484
    .line 2485
    const/16 v27, 0x0

    .line 2486
    .line 2487
    move-object/from16 v23, v1

    .line 2488
    .line 2489
    invoke-static/range {v21 .. v27}, Landroidx/compose/material3/TabKt;->TriStateCheckbox(ILandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Z)V

    .line 2490
    .line 2491
    .line 2492
    const/4 v7, 0x0

    .line 2493
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_2e

    .line 2497
    :cond_3f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 2498
    .line 2499
    .line 2500
    const/4 v7, 0x0

    .line 2501
    goto/16 :goto_30

    .line 2502
    .line 2503
    :cond_40
    const/16 v5, 0x16

    .line 2504
    .line 2505
    instance-of v0, v9, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 2506
    .line 2507
    if-eqz v0, :cond_43

    .line 2508
    .line 2509
    const v0, 0x2f179636

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2513
    .line 2514
    .line 2515
    move-object v0, v9

    .line 2516
    check-cast v0, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 2517
    .line 2518
    instance-of v6, v0, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 2519
    .line 2520
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v7

    .line 2524
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v11

    .line 2528
    if-nez v7, :cond_41

    .line 2529
    .line 2530
    if-ne v11, v4, :cond_42

    .line 2531
    .line 2532
    :cond_41
    new-instance v11, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 2533
    .line 2534
    const/4 v7, 0x6

    .line 2535
    invoke-direct {v11, v10, v0, v7}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    :cond_42
    move-object/from16 v22, v11

    .line 2542
    .line 2543
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 2544
    .line 2545
    const/16 v27, 0x0

    .line 2546
    .line 2547
    const/16 v28, 0x3c

    .line 2548
    .line 2549
    const/16 v23, 0x0

    .line 2550
    .line 2551
    const/16 v24, 0x0

    .line 2552
    .line 2553
    const/16 v25, 0x0

    .line 2554
    .line 2555
    move-object/from16 v26, v1

    .line 2556
    .line 2557
    move/from16 v21, v6

    .line 2558
    .line 2559
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/TabKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    .line 2560
    .line 2561
    .line 2562
    const/4 v7, 0x0

    .line 2563
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2564
    .line 2565
    .line 2566
    :goto_2e
    invoke-virtual {v9}, Ltachiyomi/core/common/preference/CheckboxState;->getValue()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 2571
    .line 2572
    invoke-static {v0, v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v21

    .line 2576
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2577
    .line 2578
    const/high16 v0, 0x41800000    # 16.0f

    .line 2579
    .line 2580
    const/4 v7, 0x2

    .line 2581
    const/4 v11, 0x0

    .line 2582
    invoke-static {v8, v0, v11, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v22

    .line 2586
    const/16 v43, 0x0

    .line 2587
    .line 2588
    const v44, 0x3fffc

    .line 2589
    .line 2590
    .line 2591
    const-wide/16 v23, 0x0

    .line 2592
    .line 2593
    const-wide/16 v25, 0x0

    .line 2594
    .line 2595
    const/16 v27, 0x0

    .line 2596
    .line 2597
    const/16 v28, 0x0

    .line 2598
    .line 2599
    const/16 v29, 0x0

    .line 2600
    .line 2601
    const-wide/16 v30, 0x0

    .line 2602
    .line 2603
    const/16 v32, 0x0

    .line 2604
    .line 2605
    const-wide/16 v33, 0x0

    .line 2606
    .line 2607
    const/16 v35, 0x0

    .line 2608
    .line 2609
    const/16 v36, 0x0

    .line 2610
    .line 2611
    const/16 v37, 0x0

    .line 2612
    .line 2613
    const/16 v38, 0x0

    .line 2614
    .line 2615
    const/16 v39, 0x0

    .line 2616
    .line 2617
    const/16 v40, 0x0

    .line 2618
    .line 2619
    const/16 v42, 0x0

    .line 2620
    .line 2621
    move-object/from16 v41, v1

    .line 2622
    .line 2623
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2624
    .line 2625
    .line 2626
    const/4 v0, 0x1

    .line 2627
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2628
    .line 2629
    .line 2630
    move-object/from16 v6, p1

    .line 2631
    .line 2632
    move v5, v0

    .line 2633
    move-object/from16 v0, v46

    .line 2634
    .line 2635
    goto/16 :goto_28

    .line 2636
    .line 2637
    :cond_43
    const v0, -0x6bd5bb5

    .line 2638
    .line 2639
    .line 2640
    const/4 v7, 0x0

    .line 2641
    invoke-static {v1, v0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    throw v0

    .line 2646
    :cond_44
    move v0, v5

    .line 2647
    const/4 v7, 0x0

    .line 2648
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_2f

    .line 2655
    :cond_45
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2656
    .line 2657
    .line 2658
    :goto_2f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2659
    .line 2660
    :goto_30
    return-object v7

    .line 2661
    :pswitch_e
    move-object/from16 v46, v0

    .line 2662
    .line 2663
    move-object/from16 v0, p1

    .line 2664
    .line 2665
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2666
    .line 2667
    move-object/from16 v1, p2

    .line 2668
    .line 2669
    check-cast v1, Ljava/lang/Integer;

    .line 2670
    .line 2671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2672
    .line 2673
    .line 2674
    move-result v1

    .line 2675
    and-int/lit8 v3, v1, 0x3

    .line 2676
    .line 2677
    const/4 v7, 0x2

    .line 2678
    if-eq v3, v7, :cond_46

    .line 2679
    .line 2680
    const/4 v3, 0x1

    .line 2681
    :goto_31
    const/16 v45, 0x1

    .line 2682
    .line 2683
    goto :goto_32

    .line 2684
    :cond_46
    const/4 v3, 0x0

    .line 2685
    goto :goto_31

    .line 2686
    :goto_32
    and-int/lit8 v1, v1, 0x1

    .line 2687
    .line 2688
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2689
    .line 2690
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v1

    .line 2694
    if-eqz v1, :cond_49

    .line 2695
    .line 2696
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v1

    .line 2700
    if-ne v1, v4, :cond_47

    .line 2701
    .line 2702
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 2703
    .line 2704
    invoke-direct {v1, v6}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2711
    .line 2712
    const/4 v7, 0x0

    .line 2713
    invoke-static {v8, v7, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2718
    .line 2719
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2724
    .line 2725
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2726
    .line 2727
    .line 2728
    move-result v4

    .line 2729
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v5

    .line 2733
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2738
    .line 2739
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2743
    .line 2744
    .line 2745
    iget-boolean v6, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2746
    .line 2747
    if-eqz v6, :cond_48

    .line 2748
    .line 2749
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_33

    .line 2753
    :cond_48
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2754
    .line 2755
    .line 2756
    :goto_33
    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v0, v5, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    invoke-static {v0, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2767
    .line 2768
    .line 2769
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2770
    .line 2771
    .line 2772
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2773
    .line 2774
    .line 2775
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2780
    .line 2781
    const/4 v2, 0x1

    .line 2782
    const/4 v7, 0x0

    .line 2783
    invoke-static {v7, v1, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 2784
    .line 2785
    .line 2786
    goto :goto_34

    .line 2787
    :cond_49
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2788
    .line 2789
    .line 2790
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2791
    .line 2792
    return-object v0

    .line 2793
    :pswitch_f
    move-object/from16 v46, v0

    .line 2794
    .line 2795
    move-object/from16 v0, p1

    .line 2796
    .line 2797
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2798
    .line 2799
    move-object/from16 v1, p2

    .line 2800
    .line 2801
    check-cast v1, Ljava/lang/Integer;

    .line 2802
    .line 2803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2804
    .line 2805
    .line 2806
    move-result v1

    .line 2807
    and-int/lit8 v2, v1, 0x3

    .line 2808
    .line 2809
    const/4 v7, 0x2

    .line 2810
    if-eq v2, v7, :cond_4a

    .line 2811
    .line 2812
    const/4 v2, 0x1

    .line 2813
    :goto_35
    const/16 v45, 0x1

    .line 2814
    .line 2815
    goto :goto_36

    .line 2816
    :cond_4a
    const/4 v2, 0x0

    .line 2817
    goto :goto_35

    .line 2818
    :goto_36
    and-int/lit8 v1, v1, 0x1

    .line 2819
    .line 2820
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2821
    .line 2822
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v1

    .line 2826
    if-eqz v1, :cond_4c

    .line 2827
    .line 2828
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    if-ne v1, v4, :cond_4b

    .line 2833
    .line 2834
    new-instance v1, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 2835
    .line 2836
    const/16 v2, 0x8

    .line 2837
    .line 2838
    invoke-direct {v1, v2}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2842
    .line 2843
    .line 2844
    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2845
    .line 2846
    const/4 v7, 0x0

    .line 2847
    invoke-static {v8, v7, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2856
    .line 2857
    invoke-static {v1, v2, v0, v7}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->DialogLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2858
    .line 2859
    .line 2860
    goto :goto_37

    .line 2861
    :cond_4c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2862
    .line 2863
    .line 2864
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2865
    .line 2866
    return-object v0

    .line 2867
    :pswitch_data_0
    .packed-switch 0x0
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
