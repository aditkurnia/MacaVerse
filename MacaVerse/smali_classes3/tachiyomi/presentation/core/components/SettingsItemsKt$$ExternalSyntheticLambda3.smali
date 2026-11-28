.class public final synthetic Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:[Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$0:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v2

    .line 39
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_1
    or-int/2addr v3, v4

    .line 51
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v4, v6, :cond_3

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 62
    .line 63
    move-object v11, v2

    .line 64
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v11, v8, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v4, 0x41c00000    # 24.0f

    .line 83
    .line 84
    const/high16 v8, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {v2, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v4, v0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$0:[Ljava/lang/Object;

    .line 91
    .line 92
    iget v8, v0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$1:I

    .line 93
    .line 94
    invoke-static {v4, v8}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v8, 0x0

    .line 106
    :goto_3
    if-nez v8, :cond_5

    .line 107
    .line 108
    const-string v8, ""

    .line 109
    .line 110
    :cond_5
    move-object v9, v8

    .line 111
    sget-object v8, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 112
    .line 113
    const/16 v8, 0x11

    .line 114
    .line 115
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    const v10, 0x3ec28f5c    # 0.38f

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v19

    .line 138
    const/16 v5, 0x26

    .line 139
    .line 140
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v21

    .line 144
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v23

    .line 148
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v25

    .line 152
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v27

    .line 156
    const/16 v5, 0x19

    .line 157
    .line 158
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v29

    .line 162
    invoke-static {v7, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v31

    .line 166
    sget-object v6, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move-object/from16 v33, v12

    .line 173
    .line 174
    check-cast v33, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 175
    .line 176
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v34

    .line 180
    const/16 v12, 0x12

    .line 181
    .line 182
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v36

    .line 186
    move-object/from16 p3, v6

    .line 187
    .line 188
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v38

    .line 196
    invoke-static {v7, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v40

    .line 200
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v42

    .line 204
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v44

    .line 208
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v46

    .line 216
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v48

    .line 220
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v50

    .line 224
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v52

    .line 228
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 233
    .line 234
    .line 235
    move-result-wide v54

    .line 236
    invoke-static {v7, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v56

    .line 240
    const/16 v5, 0x19

    .line 241
    .line 242
    invoke-static {v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v58

    .line 246
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v60

    .line 250
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v62

    .line 254
    invoke-static {v7, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v64

    .line 258
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v66

    .line 262
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v68

    .line 266
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v70

    .line 274
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v72

    .line 278
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v82

    .line 282
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v84

    .line 286
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v86

    .line 294
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v88

    .line 298
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v90

    .line 302
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v92

    .line 306
    invoke-static {v8, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v94

    .line 314
    invoke-static {v12, v11}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v96

    .line 318
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v74

    .line 325
    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v76

    .line 329
    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v78

    .line 333
    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v80

    .line 337
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 338
    .line 339
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 344
    .line 345
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 346
    .line 347
    move-object/from16 v6, p3

    .line 348
    .line 349
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 354
    .line 355
    invoke-static {v5, v6}, Landroidx/compose/material3/TabRowDefaults;->defaultTextFieldColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-virtual/range {v12 .. v97}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/TextFieldColors;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 368
    .line 369
    if-ne v5, v6, :cond_6

    .line 370
    .line 371
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 372
    .line 373
    const/16 v8, 0x18

    .line 374
    .line 375
    invoke-direct {v5, v8}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    move-object v10, v5

    .line 382
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    new-instance v5, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda0;

    .line 385
    .line 386
    const/4 v8, 0x5

    .line 387
    iget-object v12, v0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v5, v12, v8}, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 390
    .line 391
    .line 392
    const v8, -0x4742be02

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;

    .line 400
    .line 401
    const/16 v8, 0x10

    .line 402
    .line 403
    iget-object v12, v0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    invoke-direct {v5, v12, v8}, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 406
    .line 407
    .line 408
    const v8, 0x19f2201b

    .line 409
    .line 410
    .line 411
    invoke-static {v8, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    const/high16 v29, 0xc00000

    .line 416
    .line 417
    const v30, 0x3dfda8

    .line 418
    .line 419
    .line 420
    move-object v5, v12

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x1

    .line 423
    const/4 v14, 0x0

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
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x1

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const v28, 0x30186030

    .line 443
    .line 444
    .line 445
    move-object/from16 v27, v11

    .line 446
    .line 447
    move-object v11, v2

    .line 448
    invoke-static/range {v9 .. v30}, Landroidx/compose/material3/TabKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v27

    .line 452
    .line 453
    iget-object v2, v1, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->$anchorWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 454
    .line 455
    iget-object v8, v1, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->$menuMaxHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 456
    .line 457
    new-instance v9, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 458
    .line 459
    const/4 v10, 0x2

    .line 460
    invoke-direct {v9, v7, v2, v8, v10}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 464
    .line 465
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-ne v8, v6, :cond_7

    .line 484
    .line 485
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 486
    .line 487
    const/16 v6, 0x14

    .line 488
    .line 489
    invoke-direct {v8, v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    new-instance v6, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 498
    .line 499
    const/16 v9, 0x15

    .line 500
    .line 501
    iget-object v0, v0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    invoke-direct {v6, v4, v0, v5, v9}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    const v0, -0x180a2e5e

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    and-int/lit8 v0, v3, 0xe

    .line 514
    .line 515
    const/16 v3, 0x188

    .line 516
    .line 517
    or-int v12, v3, v0

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v0, v1

    .line 523
    move-object v3, v2

    .line 524
    move v1, v7

    .line 525
    move-object v2, v8

    .line 526
    const-wide/16 v7, 0x0

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabKt;->ExposedDropdownMenu-kbRbctU(Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0
.end method
