.class public abstract Leu/kanade/presentation/util/ResourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _ArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Block:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CheckBoxOutlineBlank:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _ContentCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CropOff:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Dangerous:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DoneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Explore:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FormatBold:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Image:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _KeyboardArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Public:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _RocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Share:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Sync:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _ViewList:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final ColorFilterPage(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v3, 0x2bbe8074

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v15, 0x10

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v15

    .line 31
    :goto_0
    or-int v16, p2, v3

    .line 32
    .line 33
    and-int/lit8 v3, v16, 0x11

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v3, v15, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v7, v16, 0x1

    .line 43
    .line 44
    invoke-virtual {v12, v7, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_18

    .line 49
    .line 50
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightness:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 53
    .line 54
    invoke-static {v3, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_custom_brightness:Ldev/icerock/moko/resources/StringResource;

    .line 59
    .line 60
    invoke-static {v8, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightness:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 65
    .line 66
    invoke-static {v9, v10, v12, v6}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const v3, -0x72103a00

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightnessValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 90
    .line 91
    invoke-static {v3, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 106
    .line 107
    const/16 v11, -0x4b

    .line 108
    .line 109
    const/16 v13, 0x64

    .line 110
    .line 111
    invoke-direct {v10, v11, v13, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 119
    .line 120
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 125
    .line 126
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 127
    .line 128
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 129
    .line 130
    and-int/lit8 v11, v16, 0x70

    .line 131
    .line 132
    if-eq v11, v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v11, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    :goto_2
    move v11, v5

    .line 144
    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v11, :cond_4

    .line 149
    .line 150
    if-ne v4, v9, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v4, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    invoke-direct {v4, v0, v6}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    move/from16 v31, v6

    .line 163
    .line 164
    move-object v6, v4

    .line 165
    move-object v4, v10

    .line 166
    move-wide v10, v13

    .line 167
    move/from16 v14, v31

    .line 168
    .line 169
    const/16 v13, 0x6000

    .line 170
    .line 171
    move/from16 v17, v14

    .line 172
    .line 173
    const/16 v14, 0x60

    .line 174
    .line 175
    move-object/from16 v18, v7

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move/from16 v19, v5

    .line 179
    .line 180
    move-object v5, v8

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v20, v9

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move/from16 v21, v15

    .line 186
    .line 187
    move/from16 v1, v17

    .line 188
    .line 189
    move-object/from16 v15, v18

    .line 190
    .line 191
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v1, v6

    .line 199
    move-object/from16 v20, v9

    .line 200
    .line 201
    move/from16 v21, v15

    .line 202
    .line 203
    move-object v15, v7

    .line 204
    const v3, -0x720973b2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-static {v15, v12, v1}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_custom_color_filter:Ldev/icerock/moko/resources/StringResource;

    .line 218
    .line 219
    invoke-static {v4, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4, v15, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_17

    .line 237
    .line 238
    const v3, -0x7204a65a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 245
    .line 246
    invoke-static {v3, v12, v1}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    shr-int/lit8 v3, v3, 0x10

    .line 261
    .line 262
    const/16 v4, 0xff

    .line 263
    .line 264
    and-int/2addr v3, v4

    .line 265
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    invoke-direct {v5, v1, v4, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Ltachiyomi/i18n/MR$strings;->color_filter_r_value:Ldev/icerock/moko/resources/StringResource;

    .line 272
    .line 273
    invoke-static {v6, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 278
    .line 279
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 284
    .line 285
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 286
    .line 287
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 288
    .line 289
    and-int/lit8 v8, v16, 0x70

    .line 290
    .line 291
    const/16 v9, 0x20

    .line 292
    .line 293
    if-eq v8, v9, :cond_8

    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_7

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    move v9, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    :goto_5
    const/4 v9, 0x1

    .line 305
    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-nez v9, :cond_9

    .line 310
    .line 311
    move-object/from16 v9, v20

    .line 312
    .line 313
    if-ne v13, v9, :cond_a

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move-object/from16 v9, v20

    .line 317
    .line 318
    :goto_7
    new-instance v13, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    invoke-direct {v13, v0, v14}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    move v14, v4

    .line 330
    move-object v4, v5

    .line 331
    move-object v5, v6

    .line 332
    move-object v6, v13

    .line 333
    const/16 v13, 0x6000

    .line 334
    .line 335
    move/from16 v16, v14

    .line 336
    .line 337
    const/16 v14, 0x60

    .line 338
    .line 339
    move-object/from16 v17, v7

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move/from16 v18, v8

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    move-object/from16 v20, v9

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move/from16 v1, v16

    .line 349
    .line 350
    move-object/from16 v22, v17

    .line 351
    .line 352
    move/from16 v23, v18

    .line 353
    .line 354
    move-object/from16 v24, v20

    .line 355
    .line 356
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    shr-int/lit8 v3, v3, 0x8

    .line 370
    .line 371
    and-int/2addr v3, v1

    .line 372
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v14, 0x1

    .line 376
    invoke-direct {v4, v5, v1, v14}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Ltachiyomi/i18n/MR$strings;->color_filter_g_value:Ldev/icerock/moko/resources/StringResource;

    .line 380
    .line 381
    invoke-static {v5, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v6, v22

    .line 386
    .line 387
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 392
    .line 393
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 394
    .line 395
    iget-wide v10, v7, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 396
    .line 397
    move/from16 v7, v23

    .line 398
    .line 399
    const/16 v9, 0x20

    .line 400
    .line 401
    if-eq v7, v9, :cond_c

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_b

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_b
    const/4 v8, 0x0

    .line 411
    goto :goto_9

    .line 412
    :cond_c
    :goto_8
    const/4 v8, 0x1

    .line 413
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v8, :cond_d

    .line 418
    .line 419
    move-object/from16 v8, v24

    .line 420
    .line 421
    if-ne v9, v8, :cond_e

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_d
    move-object/from16 v8, v24

    .line 425
    .line 426
    :goto_a
    new-instance v9, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 427
    .line 428
    const/4 v13, 0x2

    .line 429
    invoke-direct {v9, v0, v13}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    const/16 v13, 0x6000

    .line 438
    .line 439
    const/16 v14, 0x60

    .line 440
    .line 441
    move/from16 v18, v7

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    move-object/from16 v20, v8

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    move-object/from16 v22, v6

    .line 448
    .line 449
    move-object v6, v9

    .line 450
    const/4 v9, 0x0

    .line 451
    move/from16 v26, v18

    .line 452
    .line 453
    move-object/from16 v27, v20

    .line 454
    .line 455
    move-object/from16 v25, v22

    .line 456
    .line 457
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    and-int/2addr v3, v1

    .line 471
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v14, 0x1

    .line 475
    invoke-direct {v4, v5, v1, v14}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 476
    .line 477
    .line 478
    sget-object v5, Ltachiyomi/i18n/MR$strings;->color_filter_b_value:Ldev/icerock/moko/resources/StringResource;

    .line 479
    .line 480
    invoke-static {v5, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v6, v25

    .line 485
    .line 486
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 491
    .line 492
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 493
    .line 494
    iget-wide v10, v7, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 495
    .line 496
    move/from16 v7, v26

    .line 497
    .line 498
    const/16 v9, 0x20

    .line 499
    .line 500
    if-eq v7, v9, :cond_10

    .line 501
    .line 502
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_f

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_f
    const/4 v8, 0x0

    .line 510
    goto :goto_c

    .line 511
    :cond_10
    :goto_b
    const/4 v8, 0x1

    .line 512
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    if-nez v8, :cond_11

    .line 517
    .line 518
    move-object/from16 v8, v27

    .line 519
    .line 520
    if-ne v9, v8, :cond_12

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_11
    move-object/from16 v8, v27

    .line 524
    .line 525
    :goto_d
    new-instance v9, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 526
    .line 527
    const/4 v13, 0x3

    .line 528
    invoke-direct {v9, v0, v13}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    const/16 v13, 0x6000

    .line 537
    .line 538
    const/16 v14, 0x60

    .line 539
    .line 540
    move/from16 v18, v7

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    move-object/from16 v20, v8

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    move-object/from16 v22, v6

    .line 547
    .line 548
    move-object v6, v9

    .line 549
    const/4 v9, 0x0

    .line 550
    move/from16 v29, v18

    .line 551
    .line 552
    move-object/from16 v30, v20

    .line 553
    .line 554
    move-object/from16 v28, v22

    .line 555
    .line 556
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    shr-int/lit8 v3, v3, 0x18

    .line 570
    .line 571
    and-int/2addr v3, v1

    .line 572
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v14, 0x1

    .line 576
    invoke-direct {v4, v5, v1, v14}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Ltachiyomi/i18n/MR$strings;->color_filter_a_value:Ldev/icerock/moko/resources/StringResource;

    .line 580
    .line 581
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    move-object/from16 v6, v28

    .line 586
    .line 587
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 592
    .line 593
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 594
    .line 595
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 596
    .line 597
    move/from16 v7, v29

    .line 598
    .line 599
    const/16 v9, 0x20

    .line 600
    .line 601
    if-eq v7, v9, :cond_14

    .line 602
    .line 603
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_13

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_13
    const/4 v14, 0x0

    .line 611
    :cond_14
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-nez v14, :cond_15

    .line 616
    .line 617
    move-object/from16 v8, v30

    .line 618
    .line 619
    if-ne v1, v8, :cond_16

    .line 620
    .line 621
    :cond_15
    new-instance v1, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 622
    .line 623
    const/4 v6, 0x4

    .line 624
    invoke-direct {v1, v0, v6}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_16
    move-object v6, v1

    .line 631
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    const/16 v13, 0x6000

    .line 634
    .line 635
    const/16 v14, 0x60

    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    invoke-static {v1, v12, v5}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;

    .line 651
    .line 652
    invoke-direct {v3, v0, v1, v5}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 653
    .line 654
    .line 655
    const v1, 0x7f1949cf

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_color_filter_mode:Ldev/icerock/moko/resources/StringResource;

    .line 663
    .line 664
    const/16 v4, 0x30

    .line 665
    .line 666
    invoke-static {v3, v1, v12, v4}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_17
    move v5, v1

    .line 674
    const v1, -0x71e066b2

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 681
    .line 682
    .line 683
    :goto_f
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_grayscale:Ldev/icerock/moko/resources/StringResource;

    .line 684
    .line 685
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->grayscale:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 690
    .line 691
    invoke-static {v1, v3, v12, v5}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_inverted_colors:Ldev/icerock/moko/resources/StringResource;

    .line 695
    .line 696
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->invertedColors:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 701
    .line 702
    invoke-static {v1, v2, v12, v5}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_18
    move v5, v6

    .line 707
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 708
    .line 709
    .line 710
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_19

    .line 715
    .line 716
    new-instance v2, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;

    .line 717
    .line 718
    move/from16 v3, p2

    .line 719
    .line 720
    invoke-direct {v2, v0, v3, v5}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 721
    .line 722
    .line 723
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 724
    .line 725
    :cond_19
    return-void
.end method

.method public static final ContinueReadingButton-pBklqvs(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x10fc4ac7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 89
    .line 90
    const/16 v7, 0x492

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    if-eq v6, v7, :cond_8

    .line 95
    .line 96
    move v6, v15

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v6, v14

    .line 99
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v12, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_a

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v7, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v12, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    iget-boolean v10, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 136
    .line 137
    if-eqz v10, :cond_9

    .line 138
    .line 139
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    invoke-static {v12, v6, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-static {v12, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    invoke-static {v12, v9, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 182
    .line 183
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 184
    .line 185
    iget-object v7, v7, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 186
    .line 187
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 192
    .line 193
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 194
    .line 195
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 196
    .line 197
    const v10, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 209
    .line 210
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 211
    .line 212
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 213
    .line 214
    invoke-static {v10, v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    move-object v13, v7

    .line 219
    move-wide v6, v8

    .line 220
    move-wide v8, v10

    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v13

    .line 224
    .line 225
    const/16 v13, 0xc

    .line 226
    .line 227
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/BadgeKt;->filledIconButtonColors-ro_MJ88(JJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-instance v6, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;

    .line 238
    .line 239
    invoke-direct {v6, v2, v14}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;-><init>(FB)V

    .line 240
    .line 241
    .line 242
    const v8, 0x69a54bed

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v6, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    shr-int/lit8 v0, v0, 0x6

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0xe

    .line 252
    .line 253
    const/high16 v6, 0x180000

    .line 254
    .line 255
    or-int v13, v0, v6

    .line 256
    .line 257
    const/16 v14, 0x24

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object v6, v3

    .line 261
    move-object/from16 v9, v16

    .line 262
    .line 263
    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/BadgeKt;->FilledIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    new-instance v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda11;

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda11;-><init>(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_b
    return-void
.end method

.method public static final CoverTextOverlay(Landroidx/compose/foundation/layout/BoxScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, 0x478bbecf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    move v11, v2

    .line 69
    and-int/lit16 v2, v11, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v2, v4, :cond_6

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v2, v12

    .line 79
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    invoke-static {v14, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 121
    .line 122
    move-object v15, v14

    .line 123
    const-wide/high16 v13, -0x5600000000000000L

    .line 124
    .line 125
    invoke-direct {v8, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v13, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v7, v13}, [Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v6}, Landroidx/compose/foundation/ScrollKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ShaderBrush;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v6, 0x3ea8f5c3    # 0.33f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    move-object v14, v15

    .line 168
    invoke-interface {v0, v14, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 175
    .line 176
    const/16 v8, 0x30

    .line 177
    .line 178
    invoke-static {v7, v6, v5, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-wide v7, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v5, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 202
    .line 203
    .line 204
    iget-boolean v13, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 205
    .line 206
    if-eqz v13, :cond_7

    .line 207
    .line 208
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 209
    .line 210
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 215
    .line 216
    .line 217
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    invoke-static {v5, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    invoke-static {v5, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 240
    .line 241
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-direct {v2, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x41000000    # 8.0f

    .line 251
    .line 252
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 263
    .line 264
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 265
    .line 266
    iget-object v15, v2, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 267
    .line 268
    new-instance v2, Landroidx/compose/ui/graphics/Shadow;

    .line 269
    .line 270
    invoke-direct {v2, v3}, Landroidx/compose/ui/graphics/Shadow;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/16 v30, 0x0

    .line 274
    .line 275
    const v31, 0xffdffe

    .line 276
    .line 277
    .line 278
    const-wide v16, -0x100000000L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    const-wide/16 v24, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const-wide/16 v28, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v2

    .line 298
    .line 299
    invoke-static/range {v15 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    shr-int/lit8 v3, v11, 0x3

    .line 304
    .line 305
    and-int/lit8 v3, v3, 0xe

    .line 306
    .line 307
    or-int/lit16 v7, v3, 0x180

    .line 308
    .line 309
    const/16 v8, 0x10

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    move-object v6, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static/range {v1 .. v8}, Leu/kanade/presentation/util/ResourcesKt;->GridItemTitle(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v7, v1

    .line 318
    if-eqz v9, :cond_8

    .line 319
    .line 320
    const v1, 0x3433dfb0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    const/high16 v18, 0x40c00000    # 6.0f

    .line 327
    .line 328
    const/16 v19, 0x3

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/high16 v17, 0x40c00000    # 6.0f

    .line 334
    .line 335
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    and-int/lit16 v1, v11, 0x380

    .line 340
    .line 341
    or-int/lit16 v1, v1, 0xc36

    .line 342
    .line 343
    move-object v5, v6

    .line 344
    move v6, v1

    .line 345
    const/high16 v1, 0x41e00000    # 28.0f

    .line 346
    .line 347
    const/high16 v2, 0x41800000    # 16.0f

    .line 348
    .line 349
    move-object v3, v9

    .line 350
    invoke-static/range {v1 .. v6}, Leu/kanade/presentation/util/ResourcesKt;->ContinueReadingButton-pBklqvs(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    move-object v6, v5

    .line 354
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 355
    .line 356
    .line 357
    :goto_6
    const/4 v1, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-object v3, v9

    .line 360
    const v1, 0x3439f58f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :goto_7
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    move-object v7, v1

    .line 375
    move-object v6, v5

    .line 376
    move-object v3, v9

    .line 377
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 378
    .line 379
    .line 380
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    new-instance v2, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 387
    .line 388
    invoke-direct {v2, v0, v7, v3, v10}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/layout/BoxScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 389
    .line 390
    .line 391
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_a
    return-void
.end method

.method public static final DelegateLastClassLoaderCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/google/android/gms/dynamite/DynamiteModule$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/ClassLoader;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lmihon/data/dalvik/DelegateLastPathClassLoader;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lmihon/data/dalvik/DelegateLastPathClassLoader;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/ClassLoader;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final GridItemSelectable(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0x5da6a724

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v6

    .line 33
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v4

    .line 65
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 66
    .line 67
    and-int/lit16 v4, v6, 0x6000

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v4

    .line 83
    :cond_7
    and-int/lit16 v4, v1, 0x2493

    .line 84
    .line 85
    const/16 v7, 0x2492

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v4, v7, :cond_8

    .line 90
    .line 91
    move v4, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v4, v8

    .line 94
    :goto_5
    and-int/2addr v1, v9

    .line 95
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_b

    .line 100
    .line 101
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 108
    .line 109
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 110
    .line 111
    iget-object v4, v4, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {v7, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v3, p1}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    .line 128
    .line 129
    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 130
    .line 131
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 132
    .line 133
    new-instance v12, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda15;

    .line 134
    .line 135
    invoke-direct {v12, v10, v11, p0}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda15;-><init>(JZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v12}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/high16 v10, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 149
    .line 150
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-wide v11, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v0, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 177
    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 181
    .line 182
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 195
    .line 196
    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    const v4, 0x42ee6627

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 229
    .line 230
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 231
    .line 232
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    const v1, 0x42ef6853

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 251
    .line 252
    iget-wide v10, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 255
    .line 256
    .line 257
    :goto_7
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 258
    .line 259
    invoke-static {v10, v11, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 264
    .line 265
    const/16 v8, 0x9

    .line 266
    .line 267
    invoke-direct {v4, v5, v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 268
    .line 269
    .line 270
    const v8, 0x4a11ee1e    # 2390919.5f

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/16 v8, 0x38

    .line 278
    .line 279
    invoke-static {v1, v4, v0, v8}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    move-object v4, v7

    .line 286
    goto :goto_8

    .line 287
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_c

    .line 297
    .line 298
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;

    .line 299
    .line 300
    move v1, p0

    .line 301
    move-object v2, p1

    .line 302
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_c
    return-void
.end method

.method public static final GridItemTitle(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x13e65132

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    or-int/2addr v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v3, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    move/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v7

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move/from16 v5, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 77
    .line 78
    move-object/from16 v8, p3

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v3, v7

    .line 94
    :cond_7
    and-int/lit8 v7, p7, 0x10

    .line 95
    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 99
    .line 100
    :cond_8
    move/from16 v9, p4

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v10

    .line 121
    :goto_8
    and-int/lit16 v10, v3, 0x2493

    .line 122
    .line 123
    const/16 v11, 0x2492

    .line 124
    .line 125
    if-eq v10, v11, :cond_b

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    const/4 v10, 0x0

    .line 130
    :goto_9
    and-int/lit8 v11, v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_d

    .line 137
    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    move/from16 v23, v2

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_c
    move/from16 v23, v9

    .line 144
    .line 145
    :goto_a
    const/16 v2, 0xc

    .line 146
    .line 147
    invoke-static {v2}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    invoke-static {v2}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    and-int/lit8 v7, v3, 0xe

    .line 158
    .line 159
    or-int/lit16 v7, v7, 0x6000

    .line 160
    .line 161
    shr-int/lit8 v9, v3, 0x6

    .line 162
    .line 163
    and-int/lit8 v9, v9, 0x70

    .line 164
    .line 165
    or-int v28, v7, v9

    .line 166
    .line 167
    const v7, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v7, v3

    .line 171
    or-int/lit16 v7, v7, 0x1b0

    .line 172
    .line 173
    shl-int/lit8 v9, v3, 0x9

    .line 174
    .line 175
    const/high16 v10, 0x70000

    .line 176
    .line 177
    and-int/2addr v9, v10

    .line 178
    or-int/2addr v7, v9

    .line 179
    const/high16 v9, 0x1c00000

    .line 180
    .line 181
    shl-int/lit8 v2, v3, 0x12

    .line 182
    .line 183
    and-int/2addr v2, v9

    .line 184
    or-int v29, v7, v2

    .line 185
    .line 186
    const v30, 0x127ec

    .line 187
    .line 188
    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const-wide/16 v16, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v21, 0x2

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    move-object/from16 v27, v0

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    move-object/from16 v26, v4

    .line 208
    .line 209
    move/from16 v24, v5

    .line 210
    .line 211
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    move/from16 v5, v23

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_d
    move-object/from16 v27, v0

    .line 218
    .line 219
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    move v5, v9

    .line 223
    :goto_b
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_e

    .line 228
    .line 229
    new-instance v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda14;

    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move/from16 v7, p7

    .line 240
    .line 241
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Modifier;III)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_e
    return-void
.end method

.method public static final LibraryContent(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Landroidx/compose/foundation/layout/PaddingValues;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p12

    .line 14
    .line 15
    move/from16 v11, p19

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p18

    .line 54
    .line 55
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    const v1, -0x290ac093

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v1, v11, 0x6

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    and-int/lit8 v1, v11, 0x8

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v1, 0x2

    .line 85
    :goto_1
    or-int/2addr v1, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v1, v11

    .line 88
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 89
    .line 90
    move-object/from16 v14, p1

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v5, 0x10

    .line 104
    .line 105
    :goto_3
    or-int/2addr v1, v5

    .line 106
    :cond_4
    and-int/lit16 v5, v11, 0x180

    .line 107
    .line 108
    const/16 v16, 0x80

    .line 109
    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    and-int/lit16 v5, v11, 0x200

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_4
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/16 v5, 0x100

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move/from16 v5, v16

    .line 131
    .line 132
    :goto_5
    or-int/2addr v1, v5

    .line 133
    :cond_7
    and-int/lit16 v5, v11, 0xc00

    .line 134
    .line 135
    const/16 v17, 0x400

    .line 136
    .line 137
    const/16 v18, 0x800

    .line 138
    .line 139
    if-nez v5, :cond_9

    .line 140
    .line 141
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    move/from16 v5, v18

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v5, v17

    .line 151
    .line 152
    :goto_6
    or-int/2addr v1, v5

    .line 153
    :cond_9
    and-int/lit16 v5, v11, 0x6000

    .line 154
    .line 155
    const/16 v19, 0x2000

    .line 156
    .line 157
    const/16 v20, 0x4000

    .line 158
    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    move/from16 v5, v20

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move/from16 v5, v19

    .line 171
    .line 172
    :goto_7
    or-int/2addr v1, v5

    .line 173
    :cond_b
    const/high16 v5, 0x30000

    .line 174
    .line 175
    and-int/2addr v5, v11

    .line 176
    const/high16 v21, 0x10000

    .line 177
    .line 178
    const/high16 v22, 0x20000

    .line 179
    .line 180
    if-nez v5, :cond_d

    .line 181
    .line 182
    move/from16 v5, p5

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    if-eqz v23, :cond_c

    .line 189
    .line 190
    move/from16 v23, v22

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    move/from16 v23, v21

    .line 194
    .line 195
    :goto_8
    or-int v1, v1, v23

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move/from16 v5, p5

    .line 199
    .line 200
    :goto_9
    const/high16 v23, 0x180000

    .line 201
    .line 202
    and-int v23, v11, v23

    .line 203
    .line 204
    const/high16 v24, 0x80000

    .line 205
    .line 206
    const/high16 v25, 0x100000

    .line 207
    .line 208
    if-nez v23, :cond_f

    .line 209
    .line 210
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v23

    .line 214
    if-eqz v23, :cond_e

    .line 215
    .line 216
    move/from16 v23, v25

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_e
    move/from16 v23, v24

    .line 220
    .line 221
    :goto_a
    or-int v1, v1, v23

    .line 222
    .line 223
    :cond_f
    const/high16 v23, 0xc00000

    .line 224
    .line 225
    and-int v23, v11, v23

    .line 226
    .line 227
    const/high16 v26, 0x400000

    .line 228
    .line 229
    if-nez v23, :cond_11

    .line 230
    .line 231
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v23

    .line 235
    if-eqz v23, :cond_10

    .line 236
    .line 237
    const/high16 v23, 0x800000

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_10
    move/from16 v23, v26

    .line 241
    .line 242
    :goto_b
    or-int v1, v1, v23

    .line 243
    .line 244
    :cond_11
    const/high16 v23, 0x6000000

    .line 245
    .line 246
    and-int v23, v11, v23

    .line 247
    .line 248
    move-object/from16 v12, p8

    .line 249
    .line 250
    if-nez v23, :cond_13

    .line 251
    .line 252
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v27

    .line 256
    if-eqz v27, :cond_12

    .line 257
    .line 258
    const/high16 v27, 0x4000000

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_12
    const/high16 v27, 0x2000000

    .line 262
    .line 263
    :goto_c
    or-int v1, v1, v27

    .line 264
    .line 265
    :cond_13
    const/high16 v27, 0x30000000

    .line 266
    .line 267
    and-int v27, v11, v27

    .line 268
    .line 269
    move-object/from16 v13, p9

    .line 270
    .line 271
    if-nez v27, :cond_15

    .line 272
    .line 273
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v28

    .line 277
    if-eqz v28, :cond_14

    .line 278
    .line 279
    const/high16 v28, 0x20000000

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_14
    const/high16 v28, 0x10000000

    .line 283
    .line 284
    :goto_d
    or-int v1, v1, v28

    .line 285
    .line 286
    :cond_15
    move-object/from16 v11, p10

    .line 287
    .line 288
    move/from16 v28, v1

    .line 289
    .line 290
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_16

    .line 295
    .line 296
    const/16 v29, 0x4

    .line 297
    .line 298
    :goto_e
    move-object/from16 v1, p11

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_16
    const/16 v29, 0x2

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :goto_f
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v30

    .line 308
    if-eqz v30, :cond_17

    .line 309
    .line 310
    const/16 v27, 0x20

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_17
    const/16 v27, 0x10

    .line 314
    .line 315
    :goto_10
    or-int v27, v29, v27

    .line 316
    .line 317
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v29

    .line 321
    if-eqz v29, :cond_18

    .line 322
    .line 323
    const/16 v16, 0x100

    .line 324
    .line 325
    :cond_18
    or-int v16, v27, v16

    .line 326
    .line 327
    move-object/from16 v2, p13

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v27

    .line 333
    if-eqz v27, :cond_19

    .line 334
    .line 335
    move/from16 v17, v18

    .line 336
    .line 337
    :cond_19
    or-int v16, v16, v17

    .line 338
    .line 339
    move-object/from16 v3, p14

    .line 340
    .line 341
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    if-eqz v18, :cond_1a

    .line 346
    .line 347
    move/from16 v19, v20

    .line 348
    .line 349
    :cond_1a
    or-int v16, v16, v19

    .line 350
    .line 351
    move-object/from16 v6, p15

    .line 352
    .line 353
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    if-eqz v18, :cond_1b

    .line 358
    .line 359
    move/from16 v21, v22

    .line 360
    .line 361
    :cond_1b
    or-int v16, v16, v21

    .line 362
    .line 363
    move-object/from16 v6, p16

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    if-eqz v18, :cond_1c

    .line 370
    .line 371
    move/from16 v24, v25

    .line 372
    .line 373
    :cond_1c
    or-int v16, v16, v24

    .line 374
    .line 375
    move-object/from16 v6, p17

    .line 376
    .line 377
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    if-eqz v18, :cond_1d

    .line 382
    .line 383
    const/high16 v26, 0x800000

    .line 384
    .line 385
    :cond_1d
    or-int v6, v16, v26

    .line 386
    .line 387
    const v16, 0x12492493

    .line 388
    .line 389
    .line 390
    and-int v1, v28, v16

    .line 391
    .line 392
    const v2, 0x12492492

    .line 393
    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    if-ne v1, v2, :cond_1f

    .line 397
    .line 398
    const v1, 0x492493

    .line 399
    .line 400
    .line 401
    and-int/2addr v1, v6

    .line 402
    const v2, 0x492492

    .line 403
    .line 404
    .line 405
    if-eq v1, v2, :cond_1e

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_1e
    move v1, v8

    .line 409
    goto :goto_12

    .line 410
    :cond_1f
    :goto_11
    const/4 v1, 0x1

    .line 411
    :goto_12
    and-int/lit8 v2, v28, 0x1

    .line 412
    .line 413
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_37

    .line 418
    .line 419
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 420
    .line 421
    .line 422
    move-result v31

    .line 423
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 424
    .line 425
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 430
    .line 431
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 432
    .line 433
    .line 434
    move-result v30

    .line 435
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 440
    .line 441
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 442
    .line 443
    .line 444
    move-result v32

    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v34, 0x8

    .line 448
    .line 449
    sget-object v29, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 450
    .line 451
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 456
    .line 457
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 458
    .line 459
    invoke-static {v2, v3, v4, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-wide v8, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 464
    .line 465
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v4, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 483
    .line 484
    .line 485
    iget-boolean v9, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 486
    .line 487
    if-eqz v9, :cond_20

    .line 488
    .line 489
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 490
    .line 491
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_20
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 496
    .line 497
    .line 498
    :goto_13
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 499
    .line 500
    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 504
    .line 505
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 513
    .line 514
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 521
    .line 522
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    and-int/lit8 v1, v28, 0xe

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    if-eq v1, v2, :cond_22

    .line 529
    .line 530
    and-int/lit8 v2, v28, 0x8

    .line 531
    .line 532
    if-eqz v2, :cond_21

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_21

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_21
    const/4 v2, 0x0

    .line 542
    goto :goto_15

    .line 543
    :cond_22
    :goto_14
    const/4 v2, 0x1

    .line 544
    :goto_15
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 549
    .line 550
    if-nez v2, :cond_23

    .line 551
    .line 552
    if-ne v3, v8, :cond_24

    .line 553
    .line 554
    :cond_23
    new-instance v3, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 555
    .line 556
    const/4 v2, 0x3

    .line 557
    invoke-direct {v3, v0, v2}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    shr-int/lit8 v2, v28, 0xc

    .line 566
    .line 567
    and-int/lit8 v2, v2, 0xe

    .line 568
    .line 569
    const/4 v9, 0x2

    .line 570
    invoke-static {v15, v3, v4, v2, v9}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iget-object v9, v2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 575
    .line 576
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-ne v3, v8, :cond_25

    .line 581
    .line 582
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 583
    .line 584
    invoke-static {v3, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_25
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 592
    .line 593
    iget-object v5, v9, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 596
    .line 597
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    move/from16 p18, v5

    .line 606
    .line 607
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-nez p18, :cond_26

    .line 612
    .line 613
    if-ne v5, v8, :cond_27

    .line 614
    .line 615
    :cond_26
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_27
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 625
    .line 626
    if-eqz p6, :cond_30

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v19

    .line 632
    if-nez v19, :cond_30

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    move-object/from16 v19, v5

    .line 639
    .line 640
    const/4 v5, 0x1

    .line 641
    if-gt v15, v5, :cond_29

    .line 642
    .line 643
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Ltachiyomi/domain/category/model/Category;

    .line 648
    .line 649
    iget-boolean v5, v5, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 650
    .line 651
    if-nez v5, :cond_28

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_28
    move-object v1, v2

    .line 655
    move-object v15, v3

    .line 656
    move-object v0, v4

    .line 657
    :goto_16
    const/4 v5, 0x0

    .line 658
    goto/16 :goto_1c

    .line 659
    .line 660
    :cond_29
    :goto_17
    const v5, 0x652ef3a3

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 664
    .line 665
    .line 666
    const/4 v5, 0x4

    .line 667
    if-eq v1, v5, :cond_2b

    .line 668
    .line 669
    and-int/lit8 v5, v28, 0x8

    .line 670
    .line 671
    if-eqz v5, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_2a

    .line 678
    .line 679
    goto :goto_18

    .line 680
    :cond_2a
    const/4 v5, 0x0

    .line 681
    goto :goto_19

    .line 682
    :cond_2b
    :goto_18
    const/4 v5, 0x1

    .line 683
    :goto_19
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    or-int/2addr v5, v15

    .line 688
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    if-nez v5, :cond_2d

    .line 693
    .line 694
    if-ne v15, v8, :cond_2c

    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_2c
    move/from16 v17, v1

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_2d
    :goto_1a
    new-instance v15, Landroidx/paging/PageFetcher$flow$1;

    .line 701
    .line 702
    const/16 v5, 0x12

    .line 703
    .line 704
    move/from16 v17, v1

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    invoke-direct {v15, v0, v2, v1, v5}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_1b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    or-int/2addr v1, v5

    .line 727
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v1, :cond_2e

    .line 732
    .line 733
    if-ne v5, v8, :cond_2f

    .line 734
    .line 735
    :cond_2e
    new-instance v5, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 736
    .line 737
    const/16 v1, 0x9

    .line 738
    .line 739
    invoke-direct {v5, v3, v2, v1}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 746
    .line 747
    shr-int/lit8 v1, v6, 0x6

    .line 748
    .line 749
    and-int/lit16 v1, v1, 0x380

    .line 750
    .line 751
    or-int v1, v17, v1

    .line 752
    .line 753
    move-object v15, v3

    .line 754
    move-object v3, v5

    .line 755
    move v5, v1

    .line 756
    move-object v1, v2

    .line 757
    move-object/from16 v2, p14

    .line 758
    .line 759
    invoke-static/range {v0 .. v5}, Lme/saket/swipe/SwipeableActionsBoxKt;->LibraryTabs(Ljava/util/List;Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 760
    .line 761
    .line 762
    move-object v0, v4

    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_1d

    .line 768
    :cond_30
    move-object v1, v2

    .line 769
    move-object v15, v3

    .line 770
    move-object v0, v4

    .line 771
    move-object/from16 v19, v5

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :goto_1c
    const v2, 0x653756df

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 781
    .line 782
    .line 783
    :goto_1d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v17

    .line 793
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v18

    .line 797
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    and-int/lit16 v3, v6, 0x380

    .line 802
    .line 803
    const/16 v4, 0x100

    .line 804
    .line 805
    if-eq v3, v4, :cond_31

    .line 806
    .line 807
    move v3, v5

    .line 808
    goto :goto_1e

    .line 809
    :cond_31
    const/4 v3, 0x1

    .line 810
    :goto_1e
    or-int/2addr v2, v3

    .line 811
    move-object/from16 v3, v19

    .line 812
    .line 813
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    or-int/2addr v2, v4

    .line 818
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-nez v2, :cond_33

    .line 823
    .line 824
    if-ne v4, v8, :cond_32

    .line 825
    .line 826
    goto :goto_1f

    .line 827
    :cond_32
    const/4 v2, 0x1

    .line 828
    goto :goto_20

    .line 829
    :cond_33
    :goto_1f
    new-instance v4, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda6;

    .line 830
    .line 831
    const/4 v2, 0x1

    .line 832
    invoke-direct {v4, v15, v10, v3, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :goto_20
    move-object v15, v4

    .line 839
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    move-object v4, v0

    .line 842
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda0;

    .line 843
    .line 844
    move/from16 v3, p5

    .line 845
    .line 846
    move-object/from16 v6, p13

    .line 847
    .line 848
    move-object/from16 v10, p17

    .line 849
    .line 850
    move/from16 v20, v5

    .line 851
    .line 852
    move-object v2, v7

    .line 853
    move-object/from16 v36, v8

    .line 854
    .line 855
    move-object/from16 v35, v9

    .line 856
    .line 857
    move-object v5, v14

    .line 858
    move-object/from16 v16, v15

    .line 859
    .line 860
    move-object/from16 v7, p0

    .line 861
    .line 862
    move-object/from16 v8, p15

    .line 863
    .line 864
    move-object/from16 v9, p16

    .line 865
    .line 866
    move-object v15, v4

    .line 867
    move-object v14, v13

    .line 868
    move-object/from16 v4, p2

    .line 869
    .line 870
    move-object/from16 v13, p11

    .line 871
    .line 872
    invoke-direct/range {v0 .. v14}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 873
    .line 874
    .line 875
    move-object v9, v1

    .line 876
    const v1, 0x7eab75a9

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const/high16 v7, 0x30000

    .line 884
    .line 885
    const/16 v8, 0x18

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v4, 0x0

    .line 889
    move-object v6, v15

    .line 890
    move-object/from16 v2, v16

    .line 891
    .line 892
    move/from16 v0, v17

    .line 893
    .line 894
    move/from16 v1, v18

    .line 895
    .line 896
    invoke-static/range {v0 .. v8}, Lmihon/icons/simpleicons/PatreonKt;->PullRefresh(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    move-object v4, v6

    .line 900
    move-object/from16 v0, v35

    .line 901
    .line 902
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/high16 v1, 0x1c00000

    .line 915
    .line 916
    and-int v1, v28, v1

    .line 917
    .line 918
    const/high16 v2, 0x800000

    .line 919
    .line 920
    if-ne v1, v2, :cond_34

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    goto :goto_21

    .line 924
    :cond_34
    move/from16 v8, v20

    .line 925
    .line 926
    :goto_21
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    or-int/2addr v1, v8

    .line 931
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-nez v1, :cond_36

    .line 936
    .line 937
    move-object/from16 v1, v36

    .line 938
    .line 939
    if-ne v2, v1, :cond_35

    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_35
    move-object/from16 v8, p7

    .line 943
    .line 944
    goto :goto_23

    .line 945
    :cond_36
    :goto_22
    new-instance v2, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 946
    .line 947
    const/16 v1, 0xc

    .line 948
    .line 949
    move-object/from16 v8, p7

    .line 950
    .line 951
    const/4 v3, 0x0

    .line 952
    invoke-direct {v2, v8, v9, v3, v1}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_23
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 959
    .line 960
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 961
    .line 962
    .line 963
    const/4 v2, 0x1

    .line 964
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_24

    .line 968
    :cond_37
    move-object v8, v9

    .line 969
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 970
    .line 971
    .line 972
    :goto_24
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_38

    .line 977
    .line 978
    move-object v1, v0

    .line 979
    new-instance v0, Leu/kanade/presentation/library/components/LibraryContentKt$$ExternalSyntheticLambda4;

    .line 980
    .line 981
    move-object/from16 v2, p1

    .line 982
    .line 983
    move-object/from16 v3, p2

    .line 984
    .line 985
    move-object/from16 v4, p3

    .line 986
    .line 987
    move/from16 v5, p4

    .line 988
    .line 989
    move/from16 v6, p5

    .line 990
    .line 991
    move/from16 v7, p6

    .line 992
    .line 993
    move-object/from16 v9, p8

    .line 994
    .line 995
    move-object/from16 v10, p9

    .line 996
    .line 997
    move-object/from16 v11, p10

    .line 998
    .line 999
    move-object/from16 v12, p11

    .line 1000
    .line 1001
    move-object/from16 v13, p12

    .line 1002
    .line 1003
    move-object/from16 v14, p13

    .line 1004
    .line 1005
    move-object/from16 v15, p14

    .line 1006
    .line 1007
    move-object/from16 v16, p15

    .line 1008
    .line 1009
    move-object/from16 v17, p16

    .line 1010
    .line 1011
    move-object/from16 v18, p17

    .line 1012
    .line 1013
    move/from16 v19, p19

    .line 1014
    .line 1015
    move-object/from16 v37, v1

    .line 1016
    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    invoke-direct/range {v0 .. v19}, Leu/kanade/presentation/library/components/LibraryContentKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Landroidx/compose/foundation/layout/PaddingValues;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v1, v37

    .line 1023
    .line 1024
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1025
    .line 1026
    :cond_38
    return-void
.end method

.method public static final MangaComfortableGridItem(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p10

    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v0, 0x60cb5a13

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v11, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v0, p0

    .line 42
    .line 43
    move v2, v11

    .line 44
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v3, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v4, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v6, v11, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v7

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move-object/from16 v6, p3

    .line 106
    .line 107
    :goto_7
    and-int/lit8 v7, v12, 0x10

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    or-int/lit16 v2, v2, 0x6000

    .line 112
    .line 113
    :cond_8
    move/from16 v8, p4

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_9
    and-int/lit16 v8, v11, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_8

    .line 119
    .line 120
    move/from16 v8, p4

    .line 121
    .line 122
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    const/16 v9, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v9, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v2, v9

    .line 134
    :goto_9
    and-int/lit8 v9, v12, 0x20

    .line 135
    .line 136
    const/high16 v10, 0x30000

    .line 137
    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    or-int/2addr v2, v10

    .line 141
    :cond_b
    move/from16 v10, p5

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_c
    and-int/2addr v10, v11

    .line 145
    if-nez v10, :cond_b

    .line 146
    .line 147
    move/from16 v10, p5

    .line 148
    .line 149
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_d

    .line 154
    .line 155
    const/high16 v13, 0x20000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_d
    const/high16 v13, 0x10000

    .line 159
    .line 160
    :goto_a
    or-int/2addr v2, v13

    .line 161
    :goto_b
    and-int/lit8 v13, v12, 0x40

    .line 162
    .line 163
    const/high16 v14, 0x180000

    .line 164
    .line 165
    if-eqz v13, :cond_f

    .line 166
    .line 167
    or-int/2addr v2, v14

    .line 168
    :cond_e
    move/from16 v14, p6

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_f
    and-int/2addr v14, v11

    .line 172
    if-nez v14, :cond_e

    .line 173
    .line 174
    move/from16 v14, p6

    .line 175
    .line 176
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_10

    .line 181
    .line 182
    const/high16 v15, 0x100000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/high16 v15, 0x80000

    .line 186
    .line 187
    :goto_c
    or-int/2addr v2, v15

    .line 188
    :goto_d
    const/high16 v15, 0xc00000

    .line 189
    .line 190
    and-int/2addr v15, v11

    .line 191
    if-nez v15, :cond_12

    .line 192
    .line 193
    move-object/from16 v15, p7

    .line 194
    .line 195
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_11

    .line 200
    .line 201
    const/high16 v16, 0x800000

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_11
    const/high16 v16, 0x400000

    .line 205
    .line 206
    :goto_e
    or-int v2, v2, v16

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_12
    move-object/from16 v15, p7

    .line 210
    .line 211
    :goto_f
    and-int/lit16 v1, v12, 0x100

    .line 212
    .line 213
    const/high16 v16, 0x6000000

    .line 214
    .line 215
    if-eqz v1, :cond_13

    .line 216
    .line 217
    or-int v2, v2, v16

    .line 218
    .line 219
    move-object/from16 v0, p8

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_13
    and-int v16, v11, v16

    .line 223
    .line 224
    move-object/from16 v0, p8

    .line 225
    .line 226
    if-nez v16, :cond_15

    .line 227
    .line 228
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_14

    .line 233
    .line 234
    const/high16 v16, 0x4000000

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_14
    const/high16 v16, 0x2000000

    .line 238
    .line 239
    :goto_10
    or-int v2, v2, v16

    .line 240
    .line 241
    :cond_15
    :goto_11
    and-int/lit16 v0, v12, 0x200

    .line 242
    .line 243
    const/high16 v16, 0x30000000

    .line 244
    .line 245
    if-eqz v0, :cond_17

    .line 246
    .line 247
    or-int v2, v2, v16

    .line 248
    .line 249
    :cond_16
    move/from16 v16, v0

    .line 250
    .line 251
    move-object/from16 v0, p9

    .line 252
    .line 253
    goto :goto_13

    .line 254
    :cond_17
    and-int v16, v11, v16

    .line 255
    .line 256
    if-nez v16, :cond_16

    .line 257
    .line 258
    move/from16 v16, v0

    .line 259
    .line 260
    move-object/from16 v0, p9

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-eqz v17, :cond_18

    .line 267
    .line 268
    const/high16 v17, 0x20000000

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_18
    const/high16 v17, 0x10000000

    .line 272
    .line 273
    :goto_12
    or-int v2, v2, v17

    .line 274
    .line 275
    :goto_13
    const v17, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int v0, v2, v17

    .line 279
    .line 280
    move/from16 v17, v1

    .line 281
    .line 282
    const v1, 0x12492492

    .line 283
    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    if-eq v0, v1, :cond_19

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_14

    .line 291
    :cond_19
    move/from16 v0, v18

    .line 292
    .line 293
    :goto_14
    and-int/lit8 v1, v2, 0x1

    .line 294
    .line 295
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1f

    .line 300
    .line 301
    if-eqz v7, :cond_1a

    .line 302
    .line 303
    move/from16 v0, v18

    .line 304
    .line 305
    goto :goto_15

    .line 306
    :cond_1a
    move v0, v8

    .line 307
    :goto_15
    move/from16 v1, v17

    .line 308
    .line 309
    if-eqz v9, :cond_1b

    .line 310
    .line 311
    const/16 v17, 0x2

    .line 312
    .line 313
    goto :goto_16

    .line 314
    :cond_1b
    move/from16 v17, v10

    .line 315
    .line 316
    :goto_16
    if-eqz v13, :cond_1c

    .line 317
    .line 318
    const/high16 v7, 0x3f800000    # 1.0f

    .line 319
    .line 320
    move/from16 v19, v7

    .line 321
    .line 322
    goto :goto_17

    .line 323
    :cond_1c
    move/from16 v19, v14

    .line 324
    .line 325
    :goto_17
    const/4 v7, 0x0

    .line 326
    if-eqz v1, :cond_1d

    .line 327
    .line 328
    move-object v15, v7

    .line 329
    goto :goto_18

    .line 330
    :cond_1d
    move-object/from16 v15, p8

    .line 331
    .line 332
    :goto_18
    if-eqz v16, :cond_1e

    .line 333
    .line 334
    move-object/from16 v21, v7

    .line 335
    .line 336
    goto :goto_19

    .line 337
    :cond_1e
    move-object/from16 v21, p9

    .line 338
    .line 339
    :goto_19
    new-instance v13, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;

    .line 340
    .line 341
    move-object/from16 v20, p0

    .line 342
    .line 343
    move-object/from16 v14, p7

    .line 344
    .line 345
    move/from16 v18, v0

    .line 346
    .line 347
    move-object/from16 v16, v3

    .line 348
    .line 349
    invoke-direct/range {v13 .. v21}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/String;IZFLtachiyomi/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    const v1, -0x154aacad

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    shr-int/lit8 v3, v2, 0xc

    .line 360
    .line 361
    and-int/lit8 v3, v3, 0xe

    .line 362
    .line 363
    or-int/lit16 v3, v3, 0x6000

    .line 364
    .line 365
    shr-int/lit8 v2, v2, 0x3

    .line 366
    .line 367
    and-int/lit8 v7, v2, 0x70

    .line 368
    .line 369
    or-int/2addr v3, v7

    .line 370
    and-int/lit16 v2, v2, 0x380

    .line 371
    .line 372
    or-int/2addr v2, v3

    .line 373
    const/4 v3, 0x0

    .line 374
    move-object/from16 v22, v4

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    move-object/from16 v1, v22

    .line 378
    .line 379
    move-object/from16 v22, v6

    .line 380
    .line 381
    move v6, v2

    .line 382
    move-object/from16 v2, v22

    .line 383
    .line 384
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/util/ResourcesKt;->GridItemSelectable(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    move v8, v0

    .line 388
    move-object v9, v15

    .line 389
    move/from16 v6, v17

    .line 390
    .line 391
    move/from16 v7, v19

    .line 392
    .line 393
    move-object/from16 v10, v21

    .line 394
    .line 395
    goto :goto_1a

    .line 396
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v9, p8

    .line 400
    .line 401
    move v6, v10

    .line 402
    move v7, v14

    .line 403
    move-object/from16 v10, p9

    .line 404
    .line 405
    :goto_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-eqz v13, :cond_20

    .line 410
    .line 411
    new-instance v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda1;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v3, p2

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move v5, v8

    .line 422
    move-object/from16 v8, p7

    .line 423
    .line 424
    invoke-direct/range {v0 .. v12}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;II)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_20
    return-void
.end method

.method public static final MangaCompactGridItem(Ltachiyomi/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x76e5cedf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v10

    .line 39
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v2, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v3, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit8 v4, v11, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    :cond_6
    move/from16 v6, p3

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    move/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v7

    .line 108
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_a

    .line 111
    .line 112
    move-object/from16 v7, p4

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    const/16 v8, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/16 v8, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v0, v8

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object/from16 v7, p4

    .line 128
    .line 129
    :goto_9
    and-int/lit8 v8, v11, 0x20

    .line 130
    .line 131
    const/high16 v9, 0x30000

    .line 132
    .line 133
    if-eqz v8, :cond_c

    .line 134
    .line 135
    or-int/2addr v0, v9

    .line 136
    :cond_b
    move-object/from16 v9, p5

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_c
    and-int/2addr v9, v10

    .line 140
    if-nez v9, :cond_b

    .line 141
    .line 142
    move-object/from16 v9, p5

    .line 143
    .line 144
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_d

    .line 149
    .line 150
    const/high16 v12, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v0, v12

    .line 156
    :goto_b
    and-int/lit8 v12, v11, 0x40

    .line 157
    .line 158
    const/high16 v13, 0x180000

    .line 159
    .line 160
    if-eqz v12, :cond_f

    .line 161
    .line 162
    or-int/2addr v0, v13

    .line 163
    :cond_e
    move/from16 v13, p6

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_f
    and-int/2addr v13, v10

    .line 167
    if-nez v13, :cond_e

    .line 168
    .line 169
    move/from16 v13, p6

    .line 170
    .line 171
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_10

    .line 176
    .line 177
    const/high16 v14, 0x100000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    const/high16 v14, 0x80000

    .line 181
    .line 182
    :goto_c
    or-int/2addr v0, v14

    .line 183
    :goto_d
    const/high16 v14, 0xc00000

    .line 184
    .line 185
    and-int/2addr v14, v10

    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    move-object/from16 v14, p7

    .line 189
    .line 190
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_11

    .line 195
    .line 196
    const/high16 v15, 0x800000

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_11
    const/high16 v15, 0x400000

    .line 200
    .line 201
    :goto_e
    or-int/2addr v0, v15

    .line 202
    goto :goto_f

    .line 203
    :cond_12
    move-object/from16 v14, p7

    .line 204
    .line 205
    :goto_f
    and-int/lit16 v15, v11, 0x100

    .line 206
    .line 207
    const/high16 v16, 0x6000000

    .line 208
    .line 209
    if-eqz v15, :cond_13

    .line 210
    .line 211
    or-int v0, v0, v16

    .line 212
    .line 213
    goto :goto_11

    .line 214
    :cond_13
    and-int v16, v10, v16

    .line 215
    .line 216
    move/from16 p9, v0

    .line 217
    .line 218
    move-object/from16 v0, p8

    .line 219
    .line 220
    if-nez v16, :cond_15

    .line 221
    .line 222
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_14

    .line 227
    .line 228
    const/high16 v16, 0x4000000

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_14
    const/high16 v16, 0x2000000

    .line 232
    .line 233
    :goto_10
    or-int v16, p9, v16

    .line 234
    .line 235
    move/from16 v0, v16

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :cond_15
    move/from16 v0, p9

    .line 239
    .line 240
    :goto_11
    const v16, 0x2492493

    .line 241
    .line 242
    .line 243
    and-int v1, v0, v16

    .line 244
    .line 245
    const v2, 0x2492492

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    if-eq v1, v2, :cond_16

    .line 251
    .line 252
    const/4 v1, 0x1

    .line 253
    goto :goto_12

    .line 254
    :cond_16
    move/from16 v1, v16

    .line 255
    .line 256
    :goto_12
    and-int/lit8 v2, v0, 0x1

    .line 257
    .line 258
    invoke-virtual {v5, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_1b

    .line 263
    .line 264
    move v1, v15

    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    move/from16 v15, v16

    .line 268
    .line 269
    goto :goto_13

    .line 270
    :cond_17
    move v15, v6

    .line 271
    :goto_13
    const/4 v2, 0x0

    .line 272
    if-eqz v8, :cond_18

    .line 273
    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    goto :goto_14

    .line 277
    :cond_18
    move-object/from16 v19, v9

    .line 278
    .line 279
    :goto_14
    if-eqz v12, :cond_19

    .line 280
    .line 281
    const/high16 v4, 0x3f800000    # 1.0f

    .line 282
    .line 283
    move/from16 v16, v4

    .line 284
    .line 285
    goto :goto_15

    .line 286
    :cond_19
    move/from16 v16, v13

    .line 287
    .line 288
    :goto_15
    if-eqz v1, :cond_1a

    .line 289
    .line 290
    move-object v14, v2

    .line 291
    goto :goto_16

    .line 292
    :cond_1a
    move-object/from16 v14, p8

    .line 293
    .line 294
    :goto_16
    new-instance v12, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;

    .line 295
    .line 296
    move-object/from16 v17, p0

    .line 297
    .line 298
    move-object/from16 v13, p7

    .line 299
    .line 300
    move-object/from16 v18, v7

    .line 301
    .line 302
    invoke-direct/range {v12 .. v19}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZFLtachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    const v1, -0x33ce959f    # -4.650842E7f

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v12, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    shr-int/lit8 v1, v0, 0x9

    .line 313
    .line 314
    and-int/lit8 v1, v1, 0xe

    .line 315
    .line 316
    or-int/lit16 v1, v1, 0x6000

    .line 317
    .line 318
    and-int/lit8 v2, v0, 0x70

    .line 319
    .line 320
    or-int/2addr v1, v2

    .line 321
    and-int/lit16 v0, v0, 0x380

    .line 322
    .line 323
    or-int v6, v1, v0

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    move-object/from16 v2, p2

    .line 329
    .line 330
    move v0, v15

    .line 331
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/util/ResourcesKt;->GridItemSelectable(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    move-object v9, v14

    .line 335
    move v4, v15

    .line 336
    move/from16 v7, v16

    .line 337
    .line 338
    move-object/from16 v6, v19

    .line 339
    .line 340
    goto :goto_17

    .line 341
    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    move v4, v6

    .line 345
    move-object v6, v9

    .line 346
    move v7, v13

    .line 347
    move-object/from16 v9, p8

    .line 348
    .line 349
    :goto_17
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_1c

    .line 354
    .line 355
    new-instance v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda3;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move-object/from16 v8, p7

    .line 366
    .line 367
    invoke-direct/range {v0 .. v11}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda3;-><init>(Ltachiyomi/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_1c
    return-void
.end method

.method public static final MangaGridCover(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const/16 v0, 0x36

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v1, -0x5f207463

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, p6, 0x6

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/16 v4, 0x100

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v4, 0x80

    .line 35
    .line 36
    :goto_0
    or-int/2addr v1, v4

    .line 37
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x800

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x400

    .line 47
    .line 48
    :goto_1
    or-int v8, v1, v4

    .line 49
    .line 50
    and-int/lit16 v1, v8, 0x2493

    .line 51
    .line 52
    const/16 v4, 0x2492

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v1, v4, :cond_2

    .line 57
    .line 58
    move v1, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v9

    .line 61
    :goto_2
    and-int/lit8 v4, v8, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    const/high16 p0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    invoke-static {v11, p0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v1, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 78
    .line 79
    const v1, 0x3f2aaaab

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 87
    .line 88
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v12, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v3, p0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v13, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 115
    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v3, v4, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    invoke-static {v3, v12, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    invoke-static {v3, p0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 155
    .line 156
    invoke-interface {p1, p0, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    const v0, 0x7b46315e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    const v4, -0x255050fd

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, p0, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    const/high16 v13, 0x40800000    # 4.0f

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    const v0, 0x7b46fb3c

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    and-int/lit16 v4, v8, 0x380

    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->BadgeGroup(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    const v0, 0x7b4a044b

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 217
    .line 218
    .line 219
    :goto_6
    if-eqz v6, :cond_6

    .line 220
    .line 221
    const v0, 0x7b4a9cc0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    shr-int/lit8 p0, v8, 0x3

    .line 238
    .line 239
    and-int/lit16 v4, p0, 0x380

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    const/4 v1, 0x0

    .line 243
    move-object v2, v6

    .line 244
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->BadgeGroup(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    const p0, 0x7b4d96cb

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 261
    .line 262
    .line 263
    move-object v1, v11

    .line 264
    goto :goto_8

    .line 265
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    move-object v1, p0

    .line 269
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_8

    .line 274
    .line 275
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 276
    .line 277
    const/16 v7, 0x9

    .line 278
    .line 279
    move-object v2, p1

    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    move-object/from16 v5, p4

    .line 285
    .line 286
    move/from16 v6, p6

    .line 287
    .line 288
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_8
    return-void
.end method

.method public static final MangaListItem(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p8

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v0, -0x15f5a9c8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v9, 0x6

    .line 29
    .line 30
    move-object/from16 v12, p0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v9

    .line 46
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v2, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v5, v9, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v5

    .line 99
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 100
    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-object/from16 v5, p4

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v6, v10, 0x20

    .line 121
    .line 122
    const/high16 v7, 0x30000

    .line 123
    .line 124
    if-eqz v6, :cond_b

    .line 125
    .line 126
    or-int/2addr v0, v7

    .line 127
    :cond_a
    move/from16 v8, p5

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    and-int v8, v9, v7

    .line 131
    .line 132
    if-nez v8, :cond_a

    .line 133
    .line 134
    move/from16 v8, p5

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_c

    .line 141
    .line 142
    const/high16 v11, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v11, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v0, v11

    .line 148
    :goto_9
    and-int/lit8 v11, v10, 0x40

    .line 149
    .line 150
    const/high16 v13, 0x180000

    .line 151
    .line 152
    if-eqz v11, :cond_e

    .line 153
    .line 154
    or-int/2addr v0, v13

    .line 155
    :cond_d
    move/from16 v13, p6

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_e
    and-int/2addr v13, v9

    .line 159
    if-nez v13, :cond_d

    .line 160
    .line 161
    move/from16 v13, p6

    .line 162
    .line 163
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_f

    .line 168
    .line 169
    const/high16 v15, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    const/high16 v15, 0x80000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v0, v15

    .line 175
    :goto_b
    and-int/lit16 v15, v10, 0x80

    .line 176
    .line 177
    const/high16 v16, 0xc00000

    .line 178
    .line 179
    if-eqz v15, :cond_10

    .line 180
    .line 181
    or-int v0, v0, v16

    .line 182
    .line 183
    move/from16 p8, v7

    .line 184
    .line 185
    move-object/from16 v7, p7

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    and-int v16, v9, v16

    .line 189
    .line 190
    move/from16 p8, v7

    .line 191
    .line 192
    move-object/from16 v7, p7

    .line 193
    .line 194
    if-nez v16, :cond_12

    .line 195
    .line 196
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_11

    .line 201
    .line 202
    const/high16 v16, 0x800000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    const/high16 v16, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v0, v0, v16

    .line 208
    .line 209
    :cond_12
    :goto_d
    const v16, 0x492493

    .line 210
    .line 211
    .line 212
    and-int v1, v0, v16

    .line 213
    .line 214
    move/from16 v35, v0

    .line 215
    .line 216
    const v0, 0x492492

    .line 217
    .line 218
    .line 219
    move/from16 v16, v15

    .line 220
    .line 221
    if-eq v1, v0, :cond_13

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    goto :goto_e

    .line 225
    :cond_13
    const/4 v0, 0x0

    .line 226
    :goto_e
    and-int/lit8 v1, v35, 0x1

    .line 227
    .line 228
    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_19

    .line 233
    .line 234
    if-eqz v6, :cond_14

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    :cond_14
    if-eqz v11, :cond_15

    .line 238
    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    move v1, v13

    .line 243
    :goto_f
    if-eqz v16, :cond_16

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    goto :goto_10

    .line 247
    :cond_16
    move-object v6, v7

    .line 248
    :goto_10
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    invoke-static {v7, v8, v14}, Lrikka/sui/Sui;->selectedBackground(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const/high16 v13, 0x42600000    # 56.0f

    .line 255
    .line 256
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v11, v4, v3}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/high16 v13, 0x41000000    # 8.0f

    .line 265
    .line 266
    const/high16 v15, 0x41800000    # 16.0f

    .line 267
    .line 268
    invoke-static {v11, v15, v13}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 273
    .line 274
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 275
    .line 276
    const/16 v0, 0x30

    .line 277
    .line 278
    invoke-static {v15, v13, v14, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-wide v2, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 283
    .line 284
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v14, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 302
    .line 303
    .line 304
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 305
    .line 306
    if-eqz v13, :cond_17

    .line 307
    .line 308
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 309
    .line 310
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 315
    .line 316
    .line 317
    :goto_11
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 318
    .line 319
    invoke-static {v14, v0, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 332
    .line 333
    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 340
    .line 341
    invoke-static {v14, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v11, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 345
    .line 346
    const/high16 v0, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    and-int/lit8 v0, v35, 0xe

    .line 357
    .line 358
    or-int v18, v0, p8

    .line 359
    .line 360
    const/16 v19, 0x1c

    .line 361
    .line 362
    move-object/from16 v31, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/4 v0, 0x1

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move v2, v0

    .line 370
    move-object/from16 v17, v31

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    const/high16 v3, 0x41800000    # 16.0f

    .line 374
    .line 375
    invoke-virtual/range {v11 .. v19}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v14, v17

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x2

    .line 382
    invoke-static {v7, v3, v11, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 387
    .line 388
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-direct {v11, v12, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 398
    .line 399
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 404
    .line 405
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 406
    .line 407
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 408
    .line 409
    shr-int/lit8 v11, v35, 0x3

    .line 410
    .line 411
    and-int/lit8 v32, v11, 0xe

    .line 412
    .line 413
    const/16 v33, 0x6180

    .line 414
    .line 415
    const v34, 0x1affc

    .line 416
    .line 417
    .line 418
    move-object/from16 v31, v14

    .line 419
    .line 420
    const-wide/16 v13, 0x0

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const-wide/16 v20, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const-wide/16 v23, 0x0

    .line 435
    .line 436
    const/16 v25, 0x2

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x2

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    move-object/from16 v11, p1

    .line 447
    .line 448
    move-object/from16 v30, v3

    .line 449
    .line 450
    invoke-static/range {v11 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 451
    .line 452
    .line 453
    shr-int/lit8 v3, v35, 0x6

    .line 454
    .line 455
    and-int/lit16 v15, v3, 0x380

    .line 456
    .line 457
    const/16 v16, 0x3

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    move-object v13, v5

    .line 462
    move-object/from16 v14, v31

    .line 463
    .line 464
    invoke-static/range {v11 .. v16}, Ltachiyomi/presentation/core/components/PillKt;->BadgeGroup(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    if-eqz v6, :cond_18

    .line 468
    .line 469
    const v3, -0x7085658d

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0xe

    .line 478
    .line 479
    const/high16 v22, 0x41000000    # 8.0f

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    move-object/from16 v21, v7

    .line 486
    .line 487
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    shr-int/lit8 v5, v35, 0xf

    .line 492
    .line 493
    and-int/lit16 v5, v5, 0x380

    .line 494
    .line 495
    or-int/lit16 v5, v5, 0xc36

    .line 496
    .line 497
    const/high16 v11, 0x41e00000    # 28.0f

    .line 498
    .line 499
    const/high16 v12, 0x41800000    # 16.0f

    .line 500
    .line 501
    move/from16 v16, v5

    .line 502
    .line 503
    move-object v13, v6

    .line 504
    move-object v15, v14

    .line 505
    move-object v14, v3

    .line 506
    invoke-static/range {v11 .. v16}, Leu/kanade/presentation/util/ResourcesKt;->ContinueReadingButton-pBklqvs(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    move-object v14, v15

    .line 510
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_18
    move-object v13, v6

    .line 515
    const v3, -0x7080c712

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 522
    .line 523
    .line 524
    :goto_12
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 525
    .line 526
    .line 527
    move v7, v1

    .line 528
    move v6, v8

    .line 529
    move-object v8, v13

    .line 530
    goto :goto_13

    .line 531
    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 532
    .line 533
    .line 534
    move v6, v8

    .line 535
    move-object v8, v7

    .line 536
    move v7, v13

    .line 537
    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-eqz v11, :cond_1a

    .line 542
    .line 543
    new-instance v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda8;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v5, p4

    .line 552
    .line 553
    invoke-direct/range {v0 .. v10}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda8;-><init>(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLkotlin/jvm/functions/Function0;II)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    :cond_1a
    return-void
.end method

.method public static final varargs ResourceFormatted(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ldev/icerock/moko/resources/desc/ResourceFormattedStringDesc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldev/icerock/moko/resources/desc/ResourceFormattedStringDesc;

    .line 8
    .line 9
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Ldev/icerock/moko/resources/desc/ResourceFormattedStringDesc;-><init>(Ldev/icerock/moko/resources/StringResource;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final UpcomingItem(Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x573dcfca

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 45
    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v13

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_2
    and-int/2addr v0, v13

    .line 57
    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v9, 0xf

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v4

    .line 77
    const/high16 v2, 0x42c00000    # 96.0f

    .line 78
    .line 79
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 84
    .line 85
    const/high16 v2, 0x41800000    # 16.0f

    .line 86
    .line 87
    const/high16 v4, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 94
    .line 95
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41c00000    # 24.0f

    .line 101
    .line 102
    invoke-direct {v2, v5, v13, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    const/16 v5, 0x30

    .line 108
    .line 109
    invoke-static {v2, v4, v10, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-wide v4, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v10, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    iget-boolean v6, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 136
    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-static {v10, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 176
    .line 177
    const/high16 v0, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v14, Ltachiyomi/domain/manga/model/MangaCover;

    .line 184
    .line 185
    iget-wide v7, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 186
    .line 187
    iget-wide v11, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 188
    .line 189
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    iget-object v2, v3, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, v3, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 196
    .line 197
    move-object/from16 v20, v2

    .line 198
    .line 199
    move-object/from16 v21, v5

    .line 200
    .line 201
    move-wide v15, v7

    .line 202
    move-wide/from16 v17, v11

    .line 203
    .line 204
    invoke-direct/range {v14 .. v21}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 205
    .line 206
    .line 207
    const v11, 0x30030

    .line 208
    .line 209
    .line 210
    const/16 v12, 0x1c

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    move-object v5, v14

    .line 216
    invoke-virtual/range {v4 .. v12}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 220
    .line 221
    invoke-direct {v5, v0, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v3, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 229
    .line 230
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 235
    .line 236
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 237
    .line 238
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    const/16 v26, 0x6180

    .line 241
    .line 242
    const v27, 0x1afbc

    .line 243
    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    const-wide/16 v8, 0x0

    .line 248
    .line 249
    move-object/from16 v24, v10

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    move v2, v13

    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const-wide/16 v16, 0x0

    .line 258
    .line 259
    const/16 v18, 0x2

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x2

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/high16 v25, 0x180000

    .line 270
    .line 271
    move-object/from16 v23, v0

    .line 272
    .line 273
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v10, v24

    .line 277
    .line 278
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 279
    .line 280
    .line 281
    move-object v5, v1

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v5, p2

    .line 287
    .line 288
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 295
    .line 296
    const/16 v1, 0x13

    .line 297
    .line 298
    move-object/from16 v4, p1

    .line 299
    .line 300
    move/from16 v2, p4

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_5
    return-void
.end method

.method public static final access$getRootMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->last(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0x3e

    .line 45
    .line 46
    const-string v1, ": "

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final calculateChapterGap(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p0, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, v0}, Lnl/adaptivity/xmlutil/QNameKt;->calculateChapterGap(Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/chapter/model/Chapter;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final checkElementIndex$kotlinx_collections_immutable(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final checkPositionIndex$kotlinx_collections_immutable(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final checkRangeIndexes$kotlinx_collections_immutable(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final getBlock()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Block"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43a20000    # 324.0f

    .line 36
    .line 37
    const v2, 0x44542000    # 848.5f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, 0x437b0000    # 251.0f

    .line 45
    .line 46
    const v4, 0x444c4000    # 817.0f

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x43450000    # 197.0f

    .line 50
    .line 51
    const v6, 0x443ec000    # 763.0f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, -0x3d550000    # -85.5f

    .line 58
    .line 59
    const/high16 v8, -0x3d020000    # -127.0f

    .line 60
    .line 61
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v9, 0x42a00000    # 80.0f

    .line 65
    .line 66
    const v10, 0x440cc000    # 563.0f

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x43f00000    # 480.0f

    .line 70
    .line 71
    invoke-virtual {v0, v9, v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x41fc0000    # 31.5f

    .line 75
    .line 76
    const/high16 v13, -0x3ce40000    # -156.0f

    .line 77
    .line 78
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x430f0000    # 143.0f

    .line 82
    .line 83
    invoke-virtual {v0, v14, v2, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 87
    .line 88
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 89
    .line 90
    .line 91
    const v7, 0x43c68000    # 397.0f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v9, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x431c0000    # 156.0f

    .line 98
    .line 99
    invoke-virtual {v0, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const v12, 0x44314000    # 709.0f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v12, v14, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v5, 0x42ab0000    # 85.5f

    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x445c0000    # 880.0f

    .line 114
    .line 115
    invoke-virtual {v0, v2, v7, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, -0x3e040000    # -31.5f

    .line 119
    .line 120
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v12, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10, v2, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x44480000    # 800.0f

    .line 133
    .line 134
    invoke-static {v0, v13, v7, v11, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x42d00000    # 104.0f

    .line 138
    .line 139
    const/high16 v5, -0x3e740000    # -17.5f

    .line 140
    .line 141
    const/high16 v6, 0x42580000    # 54.0f

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-virtual {v0, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x42b80000    # 92.0f

    .line 148
    .line 149
    const/high16 v5, -0x3db60000    # -50.5f

    .line 150
    .line 151
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v6, 0x43640000    # 228.0f

    .line 155
    .line 156
    const/high16 v8, 0x438e0000    # 284.0f

    .line 157
    .line 158
    invoke-virtual {v0, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v9, -0x3dfc0000    # -33.0f

    .line 162
    .line 163
    const/high16 v10, 0x42280000    # 42.0f

    .line 164
    .line 165
    invoke-virtual {v0, v9, v10, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x43200000    # 160.0f

    .line 169
    .line 170
    invoke-virtual {v0, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x43060000    # 134.0f

    .line 174
    .line 175
    const/high16 v5, 0x42ba0000    # 93.0f

    .line 176
    .line 177
    const/high16 v9, 0x43630000    # 227.0f

    .line 178
    .line 179
    invoke-virtual {v0, v7, v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x44370000    # 732.0f

    .line 183
    .line 184
    const/high16 v10, 0x44290000    # 676.0f

    .line 185
    .line 186
    invoke-static {v0, v9, v5, v4, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x424a0000    # 50.5f

    .line 190
    .line 191
    const/high16 v5, -0x3d480000    # -92.0f

    .line 192
    .line 193
    const/high16 v9, 0x42040000    # 33.0f

    .line 194
    .line 195
    const/high16 v10, -0x3dd80000    # -42.0f

    .line 196
    .line 197
    invoke-virtual {v0, v9, v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, -0x3cfa0000    # -134.0f

    .line 204
    .line 205
    const/high16 v4, -0x3d460000    # -93.0f

    .line 206
    .line 207
    const/high16 v5, -0x3c9d0000    # -227.0f

    .line 208
    .line 209
    invoke-virtual {v0, v7, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x3d300000    # -104.0f

    .line 216
    .line 217
    const/high16 v4, 0x418c0000    # 17.5f

    .line 218
    .line 219
    const/high16 v5, -0x3da80000    # -54.0f

    .line 220
    .line 221
    invoke-virtual {v0, v5, v7, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x43e00000    # 448.0f

    .line 228
    .line 229
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v7, 0x3800

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/high16 v6, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 257
    .line 258
    return-object v0
.end method

.method public static final getBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.Bookmark"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43f00000    # 480.0f

    .line 41
    .line 42
    const/high16 v4, 0x44340000    # 720.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x42900000    # 72.0f

    .line 48
    .line 49
    const/high16 v4, -0x3cd80000    # -168.0f

    .line 50
    .line 51
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x41880000    # 17.0f

    .line 55
    .line 56
    const/high16 v5, -0x3f300000    # -6.5f

    .line 57
    .line 58
    const/high16 v6, -0x3de00000    # -40.0f

    .line 59
    .line 60
    const/high16 v7, -0x3d680000    # -76.0f

    .line 61
    .line 62
    invoke-virtual {v0, v6, v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const v2, 0x4433c000    # 719.0f

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x43480000    # 200.0f

    .line 69
    .line 70
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const v2, -0x3bfe4000    # -519.0f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, -0x3dfc0000    # -33.0f

    .line 80
    .line 81
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/high16 v9, 0x41bc0000    # 23.5f

    .line 85
    .line 86
    invoke-virtual {v0, v8, v2, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x438c0000    # 280.0f

    .line 90
    .line 91
    const/high16 v6, 0x42f00000    # 120.0f

    .line 92
    .line 93
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x43c80000    # 400.0f

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x42040000    # 33.0f

    .line 102
    .line 103
    const/high16 v6, 0x42620000    # 56.5f

    .line 104
    .line 105
    invoke-virtual {v0, v2, v8, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x443e0000    # 760.0f

    .line 109
    .line 110
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x4401c000    # 519.0f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v2, -0x3df00000    # -36.0f

    .line 120
    .line 121
    const/high16 v5, 0x42850000    # 66.5f

    .line 122
    .line 123
    const/high16 v6, 0x422c0000    # 43.0f

    .line 124
    .line 125
    invoke-virtual {v0, v8, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x40d00000    # 6.5f

    .line 129
    .line 130
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v2, -0x3d700000    # -72.0f

    .line 134
    .line 135
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v7, 0x3800

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x40800000    # 4.0f

    .line 148
    .line 149
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    return-object v0
.end method

.method public static final getCheckBoxOutlineBlank()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_CheckBoxOutlineBlank:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.CheckBoxOutlineBlank"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42f00000    # 120.0f

    .line 54
    .line 55
    const/high16 v10, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, -0x3bf40000    # -560.0f

    .line 61
    .line 62
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x440c0000    # 560.0f

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x42040000    # 33.0f

    .line 79
    .line 80
    const/high16 v9, 0x42620000    # 56.5f

    .line 81
    .line 82
    invoke-virtual {v4, v7, v6, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v10, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v7, 0x3800

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/high16 v6, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_CheckBoxOutlineBlank:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 131
    .line 132
    return-object v0
.end method

.method public static final getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_ContentCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.ContentCopy"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43b40000    # 360.0f

    .line 36
    .line 37
    const/high16 v2, 0x44340000    # 720.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x438c0000    # 280.0f

    .line 54
    .line 55
    const/high16 v10, 0x44200000    # 640.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, -0x3c100000    # -480.0f

    .line 61
    .line 62
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v13, 0x42a00000    # 80.0f

    .line 71
    .line 72
    invoke-virtual {v4, v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v13, 0x42040000    # 33.0f

    .line 79
    .line 80
    const/high16 v14, 0x42620000    # 56.5f

    .line 81
    .line 82
    invoke-virtual {v4, v13, v6, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x44480000    # 800.0f

    .line 86
    .line 87
    const/high16 v15, 0x43200000    # 160.0f

    .line 88
    .line 89
    invoke-virtual {v4, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x43f00000    # 480.0f

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v2, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x43480000    # 200.0f

    .line 122
    .line 123
    const/high16 v13, 0x445c0000    # 880.0f

    .line 124
    .line 125
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v5, 0x42f00000    # 120.0f

    .line 132
    .line 133
    invoke-virtual {v4, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v5, -0x3bfe0000    # -520.0f

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v5, -0x3e780000    # -17.0f

    .line 142
    .line 143
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 144
    .line 145
    const/high16 v8, 0x41380000    # 11.5f

    .line 146
    .line 147
    invoke-virtual {v4, v6, v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x43700000    # 240.0f

    .line 151
    .line 152
    invoke-virtual {v4, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v5, 0x41880000    # 17.0f

    .line 156
    .line 157
    const/high16 v7, 0x41e40000    # 28.5f

    .line 158
    .line 159
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v12, 0x438c0000    # 280.0f

    .line 163
    .line 164
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 165
    .line 166
    .line 167
    const/high16 v12, 0x44020000    # 520.0f

    .line 168
    .line 169
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v12, 0x43c80000    # 400.0f

    .line 173
    .line 174
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x44520000    # 840.0f

    .line 181
    .line 182
    invoke-virtual {v4, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 183
    .line 184
    .line 185
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 186
    .line 187
    invoke-virtual {v4, v6, v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v5, 0x44160000    # 600.0f

    .line 191
    .line 192
    invoke-static {v4, v5, v13, v2, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v7, 0x3800

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/high16 v6, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_ContentCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 223
    .line 224
    return-object v0
.end method

.method public static final getDoneAll()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_DoneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.DoneAll"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x428c0000    # 70.0f

    .line 36
    .line 37
    const v2, 0x44028000    # 522.0f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 45
    .line 46
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 47
    .line 48
    const/high16 v7, -0x3e200000    # -28.0f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v8, 0x428e0000    # 71.0f

    .line 54
    .line 55
    const/high16 v9, 0x43e90000    # 466.0f

    .line 56
    .line 57
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 63
    .line 64
    const/high16 v11, 0x41e00000    # 28.0f

    .line 65
    .line 66
    invoke-virtual {v4, v8, v10, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v12, 0x41380000    # 11.5f

    .line 70
    .line 71
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v13, 0x430e0000    # 142.0f

    .line 75
    .line 76
    invoke-virtual {v4, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v13, 0x41600000    # 14.0f

    .line 80
    .line 81
    invoke-virtual {v4, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v8, v8, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v13, 0x43940000    # 296.0f

    .line 91
    .line 92
    const/high16 v14, 0x442d0000    # 692.0f

    .line 93
    .line 94
    invoke-virtual {v4, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v15, 0x41300000    # 11.0f

    .line 98
    .line 99
    invoke-virtual {v4, v5, v15, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x43700000    # 240.0f

    .line 103
    .line 104
    invoke-static {v4, v9, v14, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x43f70000    # 494.0f

    .line 108
    .line 109
    const v9, 0x4417c000    # 607.0f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x44508000    # 834.0f

    .line 116
    .line 117
    .line 118
    const v9, 0x43858000    # 267.0f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v8, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x41480000    # 12.5f

    .line 128
    .line 129
    invoke-virtual {v4, v11, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v15, v8, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 133
    .line 134
    .line 135
    const v0, 0x445e8000    # 890.0f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x43a20000    # 324.0f

    .line 139
    .line 140
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5, v8, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, -0x3e240000    # -27.5f

    .line 156
    .line 157
    invoke-virtual {v4, v10, v10, v10, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 161
    .line 162
    invoke-virtual {v4, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v7, 0x41e40000    # 28.5f

    .line 166
    .line 167
    invoke-virtual {v4, v8, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v9, 0x430d0000    # 141.0f

    .line 174
    .line 175
    invoke-virtual {v4, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 179
    .line 180
    .line 181
    const v11, 0x4425c000    # 663.0f

    .line 182
    .line 183
    .line 184
    const v12, 0x43a28000    # 325.0f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v13, 0x43e90000    # 466.0f

    .line 191
    .line 192
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v10, v15, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5, v5, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, -0x3cf30000    # -141.0f

    .line 208
    .line 209
    invoke-virtual {v4, v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41dc0000    # 27.5f

    .line 213
    .line 214
    invoke-virtual {v4, v15, v10, v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v8, v8, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v7, 0x3800

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/high16 v6, 0x40800000    # 4.0f

    .line 236
    .line 237
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_DoneAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 245
    .line 246
    return-object v0
.end method

.method public static final getPublic()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Public:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Public"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43a20000    # 324.0f

    .line 36
    .line 37
    const v2, 0x44542000    # 848.5f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, 0x437b0000    # 251.0f

    .line 45
    .line 46
    const v4, 0x444c4000    # 817.0f

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x43450000    # 197.0f

    .line 50
    .line 51
    const v6, 0x443ec000    # 763.0f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, -0x3d550000    # -85.5f

    .line 58
    .line 59
    const/high16 v8, -0x3d020000    # -127.0f

    .line 60
    .line 61
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v9, 0x42a00000    # 80.0f

    .line 65
    .line 66
    const v10, 0x440cc000    # 563.0f

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x43f00000    # 480.0f

    .line 70
    .line 71
    invoke-virtual {v0, v9, v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x41fc0000    # 31.5f

    .line 75
    .line 76
    const/high16 v13, -0x3ce40000    # -156.0f

    .line 77
    .line 78
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x430f0000    # 143.0f

    .line 82
    .line 83
    invoke-virtual {v0, v14, v2, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 87
    .line 88
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 89
    .line 90
    .line 91
    const v7, 0x43c68000    # 397.0f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v9, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v15, 0x431c0000    # 156.0f

    .line 98
    .line 99
    invoke-virtual {v0, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const v12, 0x44314000    # 709.0f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v12, v14, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v5, 0x42ab0000    # 85.5f

    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x445c0000    # 880.0f

    .line 114
    .line 115
    invoke-virtual {v0, v2, v7, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, -0x3e040000    # -31.5f

    .line 119
    .line 120
    invoke-virtual {v0, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v12, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10, v2, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 133
    .line 134
    const v4, 0x44478000    # 798.0f

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v13, v7, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x3d640000    # -78.0f

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 146
    .line 147
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v8, -0x3e440000    # -23.5f

    .line 151
    .line 152
    invoke-virtual {v0, v5, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v5, 0x43b40000    # 360.0f

    .line 156
    .line 157
    const/high16 v6, 0x44200000    # 640.0f

    .line 158
    .line 159
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 160
    .line 161
    .line 162
    const/high16 v5, -0x3de00000    # -40.0f

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 165
    .line 166
    .line 167
    const/high16 v5, 0x43280000    # 168.0f

    .line 168
    .line 169
    const/high16 v6, 0x43cc0000    # 408.0f

    .line 170
    .line 171
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x41900000    # 18.0f

    .line 175
    .line 176
    const/high16 v6, -0x3f500000    # -5.5f

    .line 177
    .line 178
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    const/high16 v12, 0x42100000    # 36.0f

    .line 181
    .line 182
    invoke-virtual {v0, v10, v5, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 186
    .line 187
    invoke-virtual {v0, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v5, 0x429f0000    # 79.5f

    .line 191
    .line 192
    const/high16 v6, 0x43540000    # 212.0f

    .line 193
    .line 194
    const/high16 v10, 0x42f20000    # 121.0f

    .line 195
    .line 196
    invoke-virtual {v0, v7, v10, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v5, 0x44330000    # 716.0f

    .line 200
    .line 201
    const/high16 v6, 0x442e0000    # 696.0f

    .line 202
    .line 203
    invoke-static {v0, v2, v4, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x427a0000    # 62.5f

    .line 207
    .line 208
    const/high16 v4, -0x3d370000    # -100.5f

    .line 209
    .line 210
    const/high16 v5, 0x42240000    # 41.0f

    .line 211
    .line 212
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 213
    .line 214
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x44480000    # 800.0f

    .line 218
    .line 219
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v2, -0x3da60000    # -54.5f

    .line 223
    .line 224
    const/high16 v4, -0x3ccd0000    # -179.0f

    .line 225
    .line 226
    const/high16 v5, -0x3d3c0000    # -98.0f

    .line 227
    .line 228
    invoke-virtual {v0, v7, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x43380000    # 184.0f

    .line 232
    .line 233
    const/high16 v4, 0x44160000    # 600.0f

    .line 234
    .line 235
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x42040000    # 33.0f

    .line 244
    .line 245
    const/high16 v5, 0x42620000    # 56.5f

    .line 246
    .line 247
    invoke-virtual {v0, v7, v2, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x438c0000    # 280.0f

    .line 251
    .line 252
    const/high16 v5, 0x44020000    # 520.0f

    .line 253
    .line 254
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 255
    .line 256
    .line 257
    const/high16 v2, -0x3d600000    # -80.0f

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 266
    .line 267
    const/high16 v8, 0x41880000    # 17.0f

    .line 268
    .line 269
    const/high16 v10, 0x41e40000    # 28.5f

    .line 270
    .line 271
    invoke-virtual {v0, v7, v8, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x43c80000    # 400.0f

    .line 275
    .line 276
    invoke-virtual {v0, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x43700000    # 240.0f

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v2, 0x41380000    # 11.5f

    .line 291
    .line 292
    invoke-virtual {v0, v8, v7, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x42f00000    # 120.0f

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x42200000    # 40.0f

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x423c0000    # 47.0f

    .line 309
    .line 310
    const/high16 v4, 0x41780000    # 15.5f

    .line 311
    .line 312
    const/high16 v5, 0x41d00000    # 26.0f

    .line 313
    .line 314
    invoke-virtual {v0, v5, v7, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x41e80000    # 29.0f

    .line 318
    .line 319
    const/high16 v4, 0x42220000    # 40.5f

    .line 320
    .line 321
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 328
    .line 329
    const/16 v7, 0x3800

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/high16 v6, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Public:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final getShare()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Share"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x445c0000    # 880.0f

    .line 36
    .line 37
    const/high16 v2, 0x442a0000    # 680.0f

    .line 38
    .line 39
    invoke-static {v2, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v4, -0x3db80000    # -50.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/high16 v6, -0x3d560000    # -85.0f

    .line 47
    .line 48
    const/high16 v7, -0x3df40000    # -35.0f

    .line 49
    .line 50
    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x40400000    # 3.0f

    .line 57
    .line 58
    const/high16 v9, -0x3e200000    # -28.0f

    .line 59
    .line 60
    const/high16 v10, -0x3f400000    # -6.0f

    .line 61
    .line 62
    invoke-virtual {v0, v5, v10, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v8, 0x438d0000    # 282.0f

    .line 66
    .line 67
    const/high16 v9, 0x440e0000    # 568.0f

    .line 68
    .line 69
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x41700000    # 15.0f

    .line 73
    .line 74
    const/high16 v9, -0x3dec0000    # -37.0f

    .line 75
    .line 76
    const/high16 v10, -0x3e800000    # -16.0f

    .line 77
    .line 78
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 79
    .line 80
    invoke-virtual {v0, v10, v8, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v8, -0x3dcc0000    # -45.0f

    .line 84
    .line 85
    const/high16 v9, 0x41080000    # 8.5f

    .line 86
    .line 87
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v10, 0x420c0000    # 35.0f

    .line 97
    .line 98
    invoke-virtual {v0, v5, v4, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 102
    .line 103
    invoke-virtual {v0, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v13, 0x41c00000    # 24.0f

    .line 107
    .line 108
    const/high16 v14, 0x42340000    # 45.0f

    .line 109
    .line 110
    invoke-virtual {v0, v13, v5, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v9, 0x42140000    # 37.0f

    .line 114
    .line 115
    invoke-virtual {v0, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, -0x3cdc0000    # -164.0f

    .line 119
    .line 120
    const v13, 0x438c8000    # 281.0f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 127
    .line 128
    const/high16 v15, -0x3ea80000    # -13.5f

    .line 129
    .line 130
    const/high16 v2, -0x40000000    # -2.0f

    .line 131
    .line 132
    const/high16 v14, -0x3f200000    # -7.0f

    .line 133
    .line 134
    invoke-virtual {v0, v2, v14, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x440c0000    # 560.0f

    .line 138
    .line 139
    const/high16 v11, 0x43480000    # 200.0f

    .line 140
    .line 141
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5, v4, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x42480000    # 50.0f

    .line 151
    .line 152
    invoke-virtual {v0, v2, v5, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5, v2, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v4, -0x3e400000    # -24.0f

    .line 165
    .line 166
    const/high16 v14, -0x3ef80000    # -8.5f

    .line 167
    .line 168
    invoke-virtual {v0, v4, v5, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 169
    .line 170
    .line 171
    const v4, 0x44158000    # 598.0f

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x43900000    # 288.0f

    .line 175
    .line 176
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x43e20000    # 452.0f

    .line 180
    .line 181
    const v8, 0x439e8000    # 317.0f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x40200000    # 2.5f

    .line 188
    .line 189
    const/high16 v15, 0x41580000    # 13.5f

    .line 190
    .line 191
    const/high16 v11, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/high16 v6, 0x40e00000    # 7.0f

    .line 194
    .line 195
    invoke-virtual {v0, v11, v6, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v4, 0x3f000000    # 0.5f

    .line 199
    .line 200
    const/high16 v6, 0x41680000    # 14.5f

    .line 201
    .line 202
    invoke-virtual {v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x41000000    # 8.0f

    .line 206
    .line 207
    const/high16 v11, -0x41000000    # -0.5f

    .line 208
    .line 209
    invoke-virtual {v0, v5, v4, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x43fe0000    # 508.0f

    .line 213
    .line 214
    invoke-virtual {v0, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x43240000    # 164.0f

    .line 218
    .line 219
    invoke-virtual {v0, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v4, -0x3e900000    # -15.0f

    .line 223
    .line 224
    const/high16 v6, -0x3e440000    # -23.5f

    .line 225
    .line 226
    const/high16 v8, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-virtual {v0, v8, v4, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x42340000    # 45.0f

    .line 232
    .line 233
    invoke-virtual {v0, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, v5, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v2, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x44480000    # 800.0f

    .line 246
    .line 247
    const/high16 v4, -0x3d560000    # -85.0f

    .line 248
    .line 249
    const/high16 v6, 0x442a0000    # 680.0f

    .line 250
    .line 251
    invoke-static {v0, v4, v10, v6, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41880000    # 17.0f

    .line 255
    .line 256
    const/high16 v7, 0x41e40000    # 28.5f

    .line 257
    .line 258
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 259
    .line 260
    invoke-virtual {v0, v4, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x44340000    # 720.0f

    .line 264
    .line 265
    const/high16 v10, 0x443e0000    # 760.0f

    .line 266
    .line 267
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v11, -0x3e780000    # -17.0f

    .line 271
    .line 272
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 273
    .line 274
    invoke-virtual {v0, v5, v11, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v13, 0x41380000    # 11.5f

    .line 281
    .line 282
    invoke-virtual {v0, v11, v5, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v14, 0x44200000    # 640.0f

    .line 286
    .line 287
    invoke-virtual {v0, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5, v4, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v15, 0x44020000    # 520.0f

    .line 294
    .line 295
    const/high16 v10, 0x43480000    # 200.0f

    .line 296
    .line 297
    invoke-static {v0, v6, v2, v10, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x43700000    # 240.0f

    .line 304
    .line 305
    const/high16 v6, 0x43f00000    # 480.0f

    .line 306
    .line 307
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v5, v11, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 311
    .line 312
    .line 313
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 314
    .line 315
    invoke-virtual {v0, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v11, v5, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x43200000    # 160.0f

    .line 322
    .line 323
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5, v4, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 327
    .line 328
    .line 329
    const v4, 0x44312000    # 708.5f

    .line 330
    .line 331
    .line 332
    const v5, 0x43648000    # 228.5f

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v10, v15, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x43590000    # 217.0f

    .line 339
    .line 340
    invoke-virtual {v0, v9, v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 344
    .line 345
    .line 346
    const v4, 0x442e4000    # 697.0f

    .line 347
    .line 348
    .line 349
    const/high16 v5, 0x442a0000    # 680.0f

    .line 350
    .line 351
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x43370000    # 183.0f

    .line 358
    .line 359
    invoke-virtual {v0, v14, v2, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 363
    .line 364
    .line 365
    const v2, 0x4425c000    # 663.0f

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x43700000    # 240.0f

    .line 369
    .line 370
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x443e0000    # 760.0f

    .line 380
    .line 381
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 400
    .line 401
    const/16 v7, 0x3800

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/high16 v6, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Share:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 415
    .line 416
    return-object v0
.end method

.method public static final getSync()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Sync:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Sync"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43700000    # 240.0f

    .line 36
    .line 37
    const/high16 v2, 0x43f10000    # 482.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, 0x42340000    # 45.0f

    .line 44
    .line 45
    const/high16 v6, 0x42af0000    # 87.5f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/high16 v8, 0x41880000    # 17.0f

    .line 49
    .line 50
    invoke-virtual {v4, v7, v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x42540000    # 53.0f

    .line 54
    .line 55
    const/high16 v6, 0x429d0000    # 78.5f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41200000    # 10.0f

    .line 61
    .line 62
    invoke-virtual {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, -0x3d980000    # -58.0f

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, -0x3e780000    # -17.0f

    .line 71
    .line 72
    const/high16 v9, 0x41380000    # 11.5f

    .line 73
    .line 74
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 75
    .line 76
    invoke-virtual {v4, v7, v6, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v11, 0x43b40000    # 360.0f

    .line 80
    .line 81
    const/high16 v12, 0x440c0000    # 560.0f

    .line 82
    .line 83
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v13, 0x41e40000    # 28.5f

    .line 87
    .line 88
    invoke-virtual {v4, v8, v7, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v14, 0x43c80000    # 400.0f

    .line 92
    .line 93
    const/high16 v15, 0x44160000    # 600.0f

    .line 94
    .line 95
    invoke-virtual {v4, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v12, 0x43200000    # 160.0f

    .line 99
    .line 100
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    const/high16 v14, -0x3ec80000    # -11.5f

    .line 104
    .line 105
    invoke-virtual {v4, v7, v8, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v15, 0x44480000    # 800.0f

    .line 109
    .line 110
    invoke-virtual {v4, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v11, 0x43480000    # 200.0f

    .line 114
    .line 115
    invoke-virtual {v4, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6, v7, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v15, 0x443e0000    # 760.0f

    .line 122
    .line 123
    invoke-virtual {v4, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7, v6, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v15, 0x44340000    # 720.0f

    .line 130
    .line 131
    invoke-virtual {v4, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v11, 0x428c0000    # 70.0f

    .line 135
    .line 136
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v11, -0x3e800000    # -16.0f

    .line 140
    .line 141
    const/high16 v12, -0x3ea00000    # -14.0f

    .line 142
    .line 143
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, -0x3d6e0000    # -73.0f

    .line 147
    .line 148
    const/high16 v12, -0x3d2e0000    # -105.0f

    .line 149
    .line 150
    const/high16 v9, -0x3db00000    # -52.0f

    .line 151
    .line 152
    const/high16 v10, -0x3dc80000    # -46.0f

    .line 153
    .line 154
    invoke-virtual {v4, v9, v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, -0x3e580000    # -21.0f

    .line 158
    .line 159
    const/high16 v10, -0x3d120000    # -119.0f

    .line 160
    .line 161
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x42400000    # 48.0f

    .line 165
    .line 166
    const v10, -0x3cd58000    # -170.5f

    .line 167
    .line 168
    .line 169
    const/high16 v11, -0x3d440000    # -94.0f

    .line 170
    .line 171
    invoke-virtual {v4, v7, v11, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    const v9, 0x43a88000    # 337.0f

    .line 175
    .line 176
    .line 177
    const/high16 v10, 0x43420000    # 194.0f

    .line 178
    .line 179
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 180
    .line 181
    .line 182
    const/high16 v9, 0x41ec0000    # 29.5f

    .line 183
    .line 184
    const/high16 v10, -0x40800000    # -1.0f

    .line 185
    .line 186
    const/high16 v11, 0x41600000    # 14.0f

    .line 187
    .line 188
    const/high16 v12, -0x3f000000    # -8.0f

    .line 189
    .line 190
    invoke-virtual {v4, v11, v12, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v9, 0x41a40000    # 20.5f

    .line 194
    .line 195
    const/high16 v10, 0x41b80000    # 23.0f

    .line 196
    .line 197
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 198
    .line 199
    .line 200
    const/high16 v9, -0x41000000    # -0.5f

    .line 201
    .line 202
    const/high16 v10, 0x41f00000    # 30.0f

    .line 203
    .line 204
    const/high16 v12, 0x40a00000    # 5.0f

    .line 205
    .line 206
    const/high16 v11, 0x41700000    # 15.0f

    .line 207
    .line 208
    invoke-virtual {v4, v12, v11, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 209
    .line 210
    .line 211
    const v9, 0x43b78000    # 367.0f

    .line 212
    .line 213
    .line 214
    const v10, 0x43868000    # 269.0f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 218
    .line 219
    .line 220
    const/high16 v9, -0x3d470000    # -92.5f

    .line 221
    .line 222
    const/high16 v10, 0x42b10000    # 88.5f

    .line 223
    .line 224
    const/high16 v11, 0x42000000    # 32.0f

    .line 225
    .line 226
    invoke-virtual {v4, v5, v11, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v5, 0x43ef0000    # 478.0f

    .line 230
    .line 231
    invoke-static {v4, v0, v2, v15, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 235
    .line 236
    const/high16 v9, -0x3d510000    # -87.5f

    .line 237
    .line 238
    invoke-virtual {v4, v7, v2, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const v2, 0x44228000    # 650.0f

    .line 242
    .line 243
    .line 244
    const/high16 v9, 0x439c0000    # 312.0f

    .line 245
    .line 246
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 247
    .line 248
    .line 249
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 250
    .line 251
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x42680000    # 58.0f

    .line 255
    .line 256
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v7, v8, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v9, 0x43c80000    # 400.0f

    .line 263
    .line 264
    const/high16 v10, 0x44160000    # 600.0f

    .line 265
    .line 266
    invoke-virtual {v4, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v9, -0x3e1c0000    # -28.5f

    .line 270
    .line 271
    invoke-virtual {v4, v6, v7, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x440c0000    # 560.0f

    .line 275
    .line 276
    const/high16 v12, 0x43b40000    # 360.0f

    .line 277
    .line 278
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 279
    .line 280
    .line 281
    const/high16 v11, -0x3ce00000    # -160.0f

    .line 282
    .line 283
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 284
    .line 285
    .line 286
    const/high16 v11, 0x41380000    # 11.5f

    .line 287
    .line 288
    invoke-virtual {v4, v7, v6, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v6, 0x43200000    # 160.0f

    .line 292
    .line 293
    invoke-virtual {v4, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v8, v7, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x43480000    # 200.0f

    .line 303
    .line 304
    const/high16 v9, 0x44480000    # 800.0f

    .line 305
    .line 306
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v7, v8, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v6, 0x443e0000    # 760.0f

    .line 313
    .line 314
    invoke-virtual {v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, -0x3d740000    # -70.0f

    .line 318
    .line 319
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41800000    # 16.0f

    .line 323
    .line 324
    const/high16 v6, 0x41600000    # 14.0f

    .line 325
    .line 326
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x428f0000    # 71.5f

    .line 330
    .line 331
    const/high16 v6, 0x42d50000    # 106.5f

    .line 332
    .line 333
    const/high16 v8, 0x42440000    # 49.0f

    .line 334
    .line 335
    invoke-virtual {v4, v8, v8, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 342
    .line 343
    const v6, 0x432a8000    # 170.5f

    .line 344
    .line 345
    .line 346
    const/high16 v8, 0x42bc0000    # 94.0f

    .line 347
    .line 348
    invoke-virtual {v4, v7, v8, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 349
    .line 350
    .line 351
    const v0, 0x441bc000    # 623.0f

    .line 352
    .line 353
    .line 354
    const v6, 0x443f8000    # 766.0f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x3e140000    # -29.5f

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v7, 0x41000000    # 8.0f

    .line 365
    .line 366
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 367
    .line 368
    invoke-virtual {v4, v8, v7, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 369
    .line 370
    .line 371
    const v0, 0x440f4000    # 573.0f

    .line 372
    .line 373
    .line 374
    const/high16 v6, 0x443a0000    # 744.0f

    .line 375
    .line 376
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x3f000000    # 0.5f

    .line 380
    .line 381
    const/high16 v6, -0x3e100000    # -30.0f

    .line 382
    .line 383
    const/high16 v7, -0x3f600000    # -5.0f

    .line 384
    .line 385
    const/high16 v8, -0x3e900000    # -15.0f

    .line 386
    .line 387
    invoke-virtual {v4, v7, v8, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x419c0000    # 19.5f

    .line 391
    .line 392
    const/high16 v6, -0x3e480000    # -23.0f

    .line 393
    .line 394
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 395
    .line 396
    .line 397
    const/high16 v0, 0x42b90000    # 92.5f

    .line 398
    .line 399
    const/high16 v6, -0x3d4f0000    # -88.5f

    .line 400
    .line 401
    const/high16 v7, -0x3e000000    # -32.0f

    .line 402
    .line 403
    invoke-virtual {v4, v2, v7, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v7, 0x3800

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/high16 v6, 0x40800000    # 4.0f

    .line 419
    .line 420
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Sync:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 428
    .line 429
    return-object v0
.end method

.method public static final rememberResourceBitmapPainter(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/BitmapPainter;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f0800e2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 25
    .line 26
    if-ne v3, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/emoji2/text/EmojiExclusions;->toBitmap$default(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v3, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/content/res/Resources$NotFoundException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final saveTo(Lokio/BufferedSource;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    move-object v0, p1

    .line 13
    check-cast v0, Lokio/RealBufferedSink;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lokio/RealBufferedSink;->writeAll(Lokio/Source;)J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lokio/RealBufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Lokio/RealBufferedSink;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    :catchall_2
    move-exception v1

    .line 33
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 38
    :catchall_3
    move-exception v0

    .line 39
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-wide/16 v2, 0x3

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    const-wide/16 v2, 0x4

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    return p0

    .line 37
    :cond_3
    const-wide/16 v2, 0x5

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const/4 p0, 0x5

    .line 44
    return p0

    .line 45
    :cond_4
    new-instance v0, Lkotlin/NotImplementedError;

    .line 46
    .line 47
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-string p0, "Unknown status: "

    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
