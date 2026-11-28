.class public abstract Landroidx/compose/material3/DateInputKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/high16 v2, 0x41c00000    # 24.0f

    .line 5
    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    invoke-static {v2, v3, v2, v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/material3/DateInputKt;->InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 13
    .line 14
    return-void
.end method

.method public static final DateInputContent(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x19c50103

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    move-object/from16 v14, p5

    .line 81
    .line 82
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    move-object/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const/high16 v4, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v4, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v4

    .line 108
    move-object/from16 v8, p7

    .line 109
    .line 110
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    const/high16 v4, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v4, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v4

    .line 122
    const v4, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v0

    .line 126
    const v9, 0x492492

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-eq v4, v9, :cond_8

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v4, v12

    .line 135
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v11, v9, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    iget-object v4, v3, Landroidx/compose/material3/internal/CalendarModelImpl;->locale:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 154
    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    if-ne v9, v15, :cond_a

    .line 158
    .line 159
    :cond_9
    iget-object v4, v3, Landroidx/compose/material3/internal/CalendarModelImpl;->locale:Ljava/util/Locale;

    .line 160
    .line 161
    sget-object v9, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    .line 162
    .line 163
    invoke-static {v4}, Ljava/time/chrono/Chronology;->ofLocale(Ljava/util/Locale;)Ljava/time/chrono/Chronology;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v9, v6, v10, v4}, Ljava/time/format/DateTimeFormatterBuilder;->getLocalizedDateTimePattern(Ljava/time/format/FormatStyle;Ljava/time/format/FormatStyle;Ljava/time/chrono/Chronology;Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, Lkotlin/text/Regex;

    .line 173
    .line 174
    const-string v9, "[^dMy/\\-.]"

    .line 175
    .line 176
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v9, ""

    .line 180
    .line 181
    invoke-virtual {v6, v4, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v6, Lkotlin/text/Regex;

    .line 186
    .line 187
    const-string v9, "d{1,2}"

    .line 188
    .line 189
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v9, "dd"

    .line 193
    .line 194
    invoke-virtual {v6, v4, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v6, Lkotlin/text/Regex;

    .line 199
    .line 200
    const-string v9, "M{1,2}"

    .line 201
    .line 202
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v9, "MM"

    .line 206
    .line 207
    invoke-virtual {v6, v4, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v6, Lkotlin/text/Regex;

    .line 212
    .line 213
    const-string/jumbo v9, "y{1,4}"

    .line 214
    .line 215
    .line 216
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "yyyy"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v4, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v6, "My"

    .line 227
    .line 228
    const-string v9, "M/y"

    .line 229
    .line 230
    invoke-static {v4, v6, v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v6, "."

    .line 235
    .line 236
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v6, Lkotlin/text/Regex;

    .line 241
    .line 242
    const-string v9, "[/\\-.]"

    .line 243
    .line 244
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v4, v12}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 259
    .line 260
    invoke-virtual {v6, v12}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v6, v6, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v9, Landroidx/compose/material3/internal/DateInputFormat;

    .line 270
    .line 271
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-direct {v9, v4, v6}, Landroidx/compose/material3/internal/DateInputFormat;-><init>(Ljava/lang/String;C)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v9, Landroidx/compose/material3/internal/DateInputFormat;

    .line 282
    .line 283
    const v4, 0x7f11024c

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    const v4, 0x7f11024e

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    const v4, 0x7f11024d

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const v6, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v6, v0

    .line 312
    const/16 v10, 0x4000

    .line 313
    .line 314
    if-eq v6, v10, :cond_b

    .line 315
    .line 316
    move v10, v12

    .line 317
    goto :goto_9

    .line 318
    :cond_b
    const/4 v10, 0x1

    .line 319
    :goto_9
    or-int/2addr v4, v10

    .line 320
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v4, :cond_c

    .line 325
    .line 326
    if-ne v6, v15, :cond_d

    .line 327
    .line 328
    :cond_c
    move v4, v12

    .line 329
    goto :goto_a

    .line 330
    :cond_d
    move-object v15, v9

    .line 331
    move v4, v12

    .line 332
    goto :goto_b

    .line 333
    :goto_a
    new-instance v12, Landroidx/compose/material3/DateInputValidator;

    .line 334
    .line 335
    move-object/from16 v16, v5

    .line 336
    .line 337
    move-object v15, v9

    .line 338
    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/DateInputValidator;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatterImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v6, v12

    .line 345
    :goto_b
    check-cast v6, Landroidx/compose/material3/DateInputValidator;

    .line 346
    .line 347
    iget-object v5, v15, Landroidx/compose/material3/internal/DateInputFormat;->patternWithDelimiters:Ljava/lang/String;

    .line 348
    .line 349
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 350
    .line 351
    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const v9, 0x7f11024f

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 366
    .line 367
    const/high16 v12, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v12, Landroidx/compose/material3/DateInputKt;->InputTextFieldPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 374
    .line 375
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v8, v3, Landroidx/compose/material3/internal/CalendarModelImpl;->locale:Ljava/util/Locale;

    .line 383
    .line 384
    new-instance v12, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda0;

    .line 385
    .line 386
    invoke-direct {v12, v9, v5, v4}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 387
    .line 388
    .line 389
    const v9, -0x2cd51ec5

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v12, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    new-instance v12, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 397
    .line 398
    invoke-direct {v12, v5, v4}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 399
    .line 400
    .line 401
    const v4, -0x464cbd26

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v12, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    shl-int/lit8 v4, v0, 0x3

    .line 409
    .line 410
    and-int/lit8 v12, v4, 0x70

    .line 411
    .line 412
    const v13, 0x36006

    .line 413
    .line 414
    .line 415
    or-int/2addr v12, v13

    .line 416
    and-int/lit16 v13, v4, 0x380

    .line 417
    .line 418
    or-int/2addr v12, v13

    .line 419
    and-int/lit16 v4, v4, 0x1c00

    .line 420
    .line 421
    or-int/2addr v12, v4

    .line 422
    shr-int/lit8 v0, v0, 0x12

    .line 423
    .line 424
    and-int/lit8 v13, v0, 0x7e

    .line 425
    .line 426
    move-object v4, v9

    .line 427
    move-object v0, v10

    .line 428
    move-object/from16 v10, p7

    .line 429
    .line 430
    move-object v9, v7

    .line 431
    move-object v7, v15

    .line 432
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_e
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 437
    .line 438
    .line 439
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    if-eqz v10, :cond_f

    .line 444
    .line 445
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;

    .line 446
    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move-object/from16 v2, p1

    .line 450
    .line 451
    move-object/from16 v3, p2

    .line 452
    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    move-object/from16 v5, p4

    .line 456
    .line 457
    move-object/from16 v6, p5

    .line 458
    .line 459
    move-object/from16 v7, p6

    .line 460
    .line 461
    move-object/from16 v8, p7

    .line 462
    .line 463
    move/from16 v9, p9

    .line 464
    .line 465
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_f
    return-void
.end method

.method public static final DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    iget-object v0, v3, Landroidx/compose/material3/internal/DateInputFormat;->patternWithoutDelimiters:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v1, p11

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    const v5, 0x56cd8699

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v12, 0x6

    .line 32
    .line 33
    move-object/from16 v14, p0

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v12

    .line 49
    :goto_1
    and-int/lit8 v15, v12, 0x30

    .line 50
    .line 51
    const/16 v16, 0x10

    .line 52
    .line 53
    move/from16 p11, v15

    .line 54
    .line 55
    if-nez p11, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-eqz v17, :cond_2

    .line 62
    .line 63
    const/16 v17, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move/from16 v17, v16

    .line 67
    .line 68
    :goto_2
    or-int v5, v5, v17

    .line 69
    .line 70
    :cond_3
    and-int/lit16 v13, v12, 0x180

    .line 71
    .line 72
    if-nez v13, :cond_5

    .line 73
    .line 74
    move-object/from16 v13, p2

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    if-eqz v18, :cond_4

    .line 81
    .line 82
    const/16 v18, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v18, 0x80

    .line 86
    .line 87
    :goto_3
    or-int v5, v5, v18

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object/from16 v13, p2

    .line 91
    .line 92
    :goto_4
    and-int/lit16 v8, v12, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    and-int/lit16 v8, v12, 0x1000

    .line 97
    .line 98
    if-nez v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    :goto_5
    if-eqz v8, :cond_7

    .line 110
    .line 111
    const/16 v8, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/16 v8, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v5, v8

    .line 117
    :cond_8
    and-int/lit16 v8, v12, 0x6000

    .line 118
    .line 119
    if-nez v8, :cond_a

    .line 120
    .line 121
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    const/16 v8, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v8, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v8

    .line 133
    :cond_a
    const/high16 v8, 0x30000

    .line 134
    .line 135
    and-int/2addr v8, v12

    .line 136
    if-nez v8, :cond_c

    .line 137
    .line 138
    move-object/from16 v8, p5

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_b

    .line 145
    .line 146
    const/high16 v20, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    const/high16 v20, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v5, v5, v20

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    move-object/from16 v8, p5

    .line 155
    .line 156
    :goto_9
    const/high16 v20, 0x180000

    .line 157
    .line 158
    and-int v20, v12, v20

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    if-nez v20, :cond_e

    .line 162
    .line 163
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    if-eqz v20, :cond_d

    .line 168
    .line 169
    const/high16 v20, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    const/high16 v20, 0x80000

    .line 173
    .line 174
    :goto_a
    or-int v5, v5, v20

    .line 175
    .line 176
    :cond_e
    const/high16 v20, 0xc00000

    .line 177
    .line 178
    and-int v20, v12, v20

    .line 179
    .line 180
    if-nez v20, :cond_10

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-eqz v20, :cond_f

    .line 187
    .line 188
    const/high16 v20, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    const/high16 v20, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int v5, v5, v20

    .line 194
    .line 195
    :cond_10
    const/high16 v20, 0x6000000

    .line 196
    .line 197
    and-int v20, v12, v20

    .line 198
    .line 199
    if-nez v20, :cond_12

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_11

    .line 206
    .line 207
    const/high16 v20, 0x4000000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    const/high16 v20, 0x2000000

    .line 211
    .line 212
    :goto_c
    or-int v5, v5, v20

    .line 213
    .line 214
    :cond_12
    const/high16 v20, 0x30000000

    .line 215
    .line 216
    and-int v20, v12, v20

    .line 217
    .line 218
    if-nez v20, :cond_14

    .line 219
    .line 220
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    if-eqz v20, :cond_13

    .line 225
    .line 226
    const/high16 v20, 0x20000000

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_13
    const/high16 v20, 0x10000000

    .line 230
    .line 231
    :goto_d
    or-int v5, v5, v20

    .line 232
    .line 233
    :cond_14
    and-int/lit8 v20, p13, 0x6

    .line 234
    .line 235
    if-nez v20, :cond_16

    .line 236
    .line 237
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    if-eqz v20, :cond_15

    .line 242
    .line 243
    const/16 v20, 0x4

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_15
    const/16 v20, 0x2

    .line 247
    .line 248
    :goto_e
    or-int v20, p13, v20

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_16
    move/from16 v20, p13

    .line 252
    .line 253
    :goto_f
    and-int/lit8 v25, p13, 0x30

    .line 254
    .line 255
    if-nez v25, :cond_18

    .line 256
    .line 257
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v25

    .line 261
    if-eqz v25, :cond_17

    .line 262
    .line 263
    const/16 v16, 0x20

    .line 264
    .line 265
    :cond_17
    or-int v20, v20, v16

    .line 266
    .line 267
    :cond_18
    move/from16 v35, v20

    .line 268
    .line 269
    const v16, 0x12492493

    .line 270
    .line 271
    .line 272
    and-int v15, v5, v16

    .line 273
    .line 274
    const v2, 0x12492492

    .line 275
    .line 276
    .line 277
    if-ne v15, v2, :cond_1a

    .line 278
    .line 279
    and-int/lit8 v2, v35, 0x13

    .line 280
    .line 281
    const/16 v15, 0x12

    .line 282
    .line 283
    if-eq v2, v15, :cond_19

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_19
    const/4 v2, 0x0

    .line 287
    goto :goto_11

    .line 288
    :cond_1a
    :goto_10
    const/4 v2, 0x1

    .line 289
    :goto_11
    and-int/lit8 v15, v5, 0x1

    .line 290
    .line 291
    invoke-virtual {v1, v15, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_48

    .line 296
    .line 297
    and-int/lit8 v2, v5, 0x70

    .line 298
    .line 299
    const/16 v15, 0x20

    .line 300
    .line 301
    if-ne v2, v15, :cond_1b

    .line 302
    .line 303
    const/16 v16, 0x1

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1b
    const/16 v16, 0x0

    .line 307
    .line 308
    :goto_12
    const/high16 v19, 0xe000000

    .line 309
    .line 310
    and-int v12, v5, v19

    .line 311
    .line 312
    const/high16 v15, 0x4000000

    .line 313
    .line 314
    if-ne v12, v15, :cond_1c

    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    goto :goto_13

    .line 318
    :cond_1c
    const/4 v15, 0x0

    .line 319
    :goto_13
    or-int v15, v16, v15

    .line 320
    .line 321
    const/high16 v16, 0x70000000

    .line 322
    .line 323
    move/from16 v20, v15

    .line 324
    .line 325
    and-int v15, v5, v16

    .line 326
    .line 327
    const/high16 v3, 0x20000000

    .line 328
    .line 329
    if-ne v15, v3, :cond_1d

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    goto :goto_14

    .line 333
    :cond_1d
    const/4 v3, 0x0

    .line 334
    :goto_14
    or-int v3, v20, v3

    .line 335
    .line 336
    move/from16 v16, v3

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v20, ""

    .line 343
    .line 344
    move/from16 v37, v2

    .line 345
    .line 346
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 347
    .line 348
    if-nez v16, :cond_1e

    .line 349
    .line 350
    if-ne v3, v2, :cond_21

    .line 351
    .line 352
    :cond_1e
    if-eqz p1, :cond_1f

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v25

    .line 358
    iget-object v3, v4, Landroidx/compose/material3/internal/CalendarModelImpl;->formatterCache:Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-static {v0, v7, v3}, Landroidx/compose/material3/internal/Icons$Filled;->getCachedDateTimeFormatter(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static/range {v25 .. v26}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    sget-object v13, Landroidx/compose/material3/internal/CalendarModelImpl;->utcTimeZoneId:Ljava/time/ZoneId;

    .line 369
    .line 370
    invoke-virtual {v8, v13}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v8, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_20

    .line 383
    .line 384
    :cond_1f
    move-object/from16 v3, v20

    .line 385
    .line 386
    :cond_20
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static {v3, v1, v13, v8}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 394
    .line 395
    .line 396
    move-result-object v24

    .line 397
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/high16 v25, 0x1c00000

    .line 408
    .line 409
    and-int v8, v5, v25

    .line 410
    .line 411
    const/high16 v13, 0x800000

    .line 412
    .line 413
    if-ne v8, v13, :cond_22

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    goto :goto_15

    .line 417
    :cond_22
    const/4 v13, 0x0

    .line 418
    :goto_15
    or-int/2addr v3, v13

    .line 419
    const/high16 v13, 0x4000000

    .line 420
    .line 421
    if-ne v12, v13, :cond_23

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    goto :goto_16

    .line 425
    :cond_23
    const/4 v13, 0x0

    .line 426
    :goto_16
    or-int/2addr v3, v13

    .line 427
    const/high16 v13, 0x20000000

    .line 428
    .line 429
    if-ne v15, v13, :cond_24

    .line 430
    .line 431
    const/4 v13, 0x1

    .line 432
    goto :goto_17

    .line 433
    :cond_24
    const/4 v13, 0x0

    .line 434
    :goto_17
    or-int/2addr v3, v13

    .line 435
    const/high16 v13, 0x380000

    .line 436
    .line 437
    and-int/2addr v13, v5

    .line 438
    move/from16 v17, v3

    .line 439
    .line 440
    const/high16 v3, 0x100000

    .line 441
    .line 442
    if-ne v13, v3, :cond_25

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    goto :goto_18

    .line 446
    :cond_25
    const/4 v3, 0x0

    .line 447
    :goto_18
    or-int v3, v17, v3

    .line 448
    .line 449
    move/from16 v17, v3

    .line 450
    .line 451
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-nez v17, :cond_26

    .line 456
    .line 457
    if-ne v3, v2, :cond_28

    .line 458
    .line 459
    :cond_26
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 464
    .line 465
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v17, v3

    .line 470
    .line 471
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    if-ne v3, v14, :cond_27

    .line 480
    .line 481
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v4, v3, v0, v7}, Landroidx/compose/material3/internal/CalendarModelImpl;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v6, v0, v7}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;Ljava/util/Locale;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    :cond_27
    move-object/from16 v0, v20

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v3, v0

    .line 499
    :cond_28
    move-object v0, v3

    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    const/high16 v3, 0x4000000

    .line 503
    .line 504
    if-ne v12, v3, :cond_29

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_19

    .line 508
    :cond_29
    const/4 v3, 0x0

    .line 509
    :goto_19
    and-int/lit16 v14, v5, 0x1c00

    .line 510
    .line 511
    const/16 v10, 0x800

    .line 512
    .line 513
    if-eq v14, v10, :cond_2b

    .line 514
    .line 515
    and-int/lit16 v10, v5, 0x1000

    .line 516
    .line 517
    if-eqz v10, :cond_2a

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_2a

    .line 524
    .line 525
    goto :goto_1a

    .line 526
    :cond_2a
    const/4 v10, 0x0

    .line 527
    goto :goto_1b

    .line 528
    :cond_2b
    :goto_1a
    const/4 v10, 0x1

    .line 529
    :goto_1b
    or-int/2addr v3, v10

    .line 530
    const/high16 v10, 0x800000

    .line 531
    .line 532
    if-ne v8, v10, :cond_2c

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    goto :goto_1c

    .line 536
    :cond_2c
    const/4 v8, 0x0

    .line 537
    :goto_1c
    or-int/2addr v3, v8

    .line 538
    const/high16 v8, 0x100000

    .line 539
    .line 540
    if-ne v13, v8, :cond_2d

    .line 541
    .line 542
    const/4 v8, 0x1

    .line 543
    goto :goto_1d

    .line 544
    :cond_2d
    const/4 v8, 0x0

    .line 545
    :goto_1d
    or-int/2addr v3, v8

    .line 546
    const/high16 v13, 0x20000000

    .line 547
    .line 548
    if-ne v15, v13, :cond_2e

    .line 549
    .line 550
    const/4 v8, 0x1

    .line 551
    goto :goto_1e

    .line 552
    :cond_2e
    const/4 v8, 0x0

    .line 553
    :goto_1e
    or-int/2addr v3, v8

    .line 554
    and-int/lit16 v8, v5, 0x380

    .line 555
    .line 556
    const/16 v10, 0x100

    .line 557
    .line 558
    if-ne v8, v10, :cond_2f

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    goto :goto_1f

    .line 562
    :cond_2f
    const/4 v8, 0x0

    .line 563
    :goto_1f
    or-int/2addr v3, v8

    .line 564
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-nez v3, :cond_31

    .line 569
    .line 570
    if-ne v8, v2, :cond_30

    .line 571
    .line 572
    goto :goto_20

    .line 573
    :cond_30
    move v10, v5

    .line 574
    move-object v3, v8

    .line 575
    move-object/from16 v8, p7

    .line 576
    .line 577
    goto :goto_21

    .line 578
    :cond_31
    :goto_20
    new-instance v3, Landroidx/compose/material3/DateInputTransformation;

    .line 579
    .line 580
    move-object/from16 v8, p2

    .line 581
    .line 582
    move v10, v5

    .line 583
    move-object v5, v4

    .line 584
    move-object/from16 v4, p7

    .line 585
    .line 586
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/DateInputTransformation;-><init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/DateInputValidator;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    move-object v8, v4

    .line 590
    move-object v4, v5

    .line 591
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_21
    move-object/from16 v23, v3

    .line 595
    .line 596
    check-cast v23, Landroidx/compose/material3/DateInputTransformation;

    .line 597
    .line 598
    const/high16 v3, 0x4000000

    .line 599
    .line 600
    if-ne v12, v3, :cond_32

    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    goto :goto_22

    .line 604
    :cond_32
    const/4 v3, 0x0

    .line 605
    :goto_22
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-nez v3, :cond_33

    .line 610
    .line 611
    if-ne v5, v2, :cond_34

    .line 612
    .line 613
    :cond_33
    new-instance v5, Landroidx/compose/material3/DateOutputTransformation;

    .line 614
    .line 615
    invoke-direct {v5, v8}, Landroidx/compose/material3/DateOutputTransformation;-><init>(Landroidx/compose/material3/internal/DateInputFormat;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_34
    check-cast v5, Landroidx/compose/material3/DateOutputTransformation;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const/high16 v6, 0x41800000    # 16.0f

    .line 628
    .line 629
    if-eqz v3, :cond_35

    .line 630
    .line 631
    :goto_23
    move/from16 v18, v6

    .line 632
    .line 633
    goto :goto_28

    .line 634
    :cond_35
    const/4 v3, 0x0

    .line 635
    cmpl-float v7, v6, v3

    .line 636
    .line 637
    if-ltz v7, :cond_36

    .line 638
    .line 639
    const/4 v7, 0x1

    .line 640
    goto :goto_24

    .line 641
    :cond_36
    const/4 v7, 0x0

    .line 642
    :goto_24
    const/high16 v17, 0x40800000    # 4.0f

    .line 643
    .line 644
    cmpl-float v18, v17, v3

    .line 645
    .line 646
    if-ltz v18, :cond_37

    .line 647
    .line 648
    const/16 v18, 0x1

    .line 649
    .line 650
    goto :goto_25

    .line 651
    :cond_37
    const/16 v18, 0x0

    .line 652
    .line 653
    :goto_25
    and-int v7, v7, v18

    .line 654
    .line 655
    cmpl-float v18, v6, v3

    .line 656
    .line 657
    if-ltz v18, :cond_38

    .line 658
    .line 659
    const/16 v18, 0x1

    .line 660
    .line 661
    goto :goto_26

    .line 662
    :cond_38
    const/16 v18, 0x0

    .line 663
    .line 664
    :goto_26
    and-int v7, v7, v18

    .line 665
    .line 666
    cmpl-float v18, v3, v3

    .line 667
    .line 668
    if-ltz v18, :cond_39

    .line 669
    .line 670
    const/16 v18, 0x1

    .line 671
    .line 672
    goto :goto_27

    .line 673
    :cond_39
    const/16 v18, 0x0

    .line 674
    .line 675
    :goto_27
    and-int v7, v7, v18

    .line 676
    .line 677
    if-nez v7, :cond_3a

    .line 678
    .line 679
    const-string v7, "Padding must be non-negative"

    .line 680
    .line 681
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :cond_3a
    add-float v3, v3, v17

    .line 685
    .line 686
    sub-float/2addr v6, v3

    .line 687
    goto :goto_23

    .line 688
    :goto_28
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v3, 0x20

    .line 691
    .line 692
    const/16 v19, 0x7

    .line 693
    .line 694
    move v6, v15

    .line 695
    const/4 v15, 0x0

    .line 696
    const/4 v7, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    const/16 v21, 0x800

    .line 700
    .line 701
    move v3, v14

    .line 702
    move-object/from16 v14, p0

    .line 703
    .line 704
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    const/4 v7, 0x3

    .line 717
    if-nez v14, :cond_3b

    .line 718
    .line 719
    if-ne v13, v2, :cond_3c

    .line 720
    .line 721
    :cond_3b
    new-instance v13, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 722
    .line 723
    invoke-direct {v13, v0, v7}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_3c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    invoke-static {v15, v14, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 737
    .line 738
    if-eqz v11, :cond_3d

    .line 739
    .line 740
    invoke-static {v15, v11}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    :cond_3d
    invoke-interface {v13, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    const v15, 0x5776b33e

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 752
    .line 753
    .line 754
    new-instance v15, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda4;

    .line 755
    .line 756
    invoke-direct {v15, v9, v14}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 757
    .line 758
    .line 759
    const v7, -0x56dbcb87

    .line 760
    .line 761
    .line 762
    invoke-static {v7, v15, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 763
    .line 764
    .line 765
    move-result-object v19

    .line 766
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 767
    .line 768
    .line 769
    new-instance v7, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 770
    .line 771
    const/4 v15, 0x1

    .line 772
    invoke-direct {v7, v0, v15}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 773
    .line 774
    .line 775
    const v14, -0x1554d7ee

    .line 776
    .line 777
    .line 778
    invoke-static {v14, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    xor-int/lit8 v22, v0, 0x1

    .line 787
    .line 788
    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 789
    .line 790
    const/4 v14, 0x7

    .line 791
    const/16 v15, 0x71

    .line 792
    .line 793
    move-object/from16 v31, v1

    .line 794
    .line 795
    const/4 v1, 0x3

    .line 796
    invoke-direct {v0, v1, v14, v15}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(III)V

    .line 797
    .line 798
    .line 799
    sget-object v26, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    .line 800
    .line 801
    move-object/from16 v1, p9

    .line 802
    .line 803
    iget-object v14, v1, Landroidx/compose/material3/DatePickerColors;->dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

    .line 804
    .line 805
    shl-int/lit8 v15, v10, 0x6

    .line 806
    .line 807
    and-int v32, v15, v25

    .line 808
    .line 809
    const v33, 0x6180180

    .line 810
    .line 811
    .line 812
    const v34, 0x1ba0f3c

    .line 813
    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v30, 0x0

    .line 827
    .line 828
    move-object/from16 v20, p5

    .line 829
    .line 830
    move-object/from16 v25, v0

    .line 831
    .line 832
    move-object/from16 v29, v14

    .line 833
    .line 834
    move/from16 v0, v21

    .line 835
    .line 836
    const/16 v36, 0x1

    .line 837
    .line 838
    move-object/from16 v21, v7

    .line 839
    .line 840
    move-object v14, v13

    .line 841
    move-object/from16 v13, v24

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    move-object/from16 v24, v5

    .line 845
    .line 846
    const/high16 v5, 0x20000000

    .line 847
    .line 848
    invoke-static/range {v13 .. v34}, Landroidx/compose/material3/TabKt;->OutlinedTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    move-object v14, v13

    .line 852
    move-object/from16 v13, v31

    .line 853
    .line 854
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    and-int/lit8 v7, v35, 0x70

    .line 857
    .line 858
    const/16 v5, 0x20

    .line 859
    .line 860
    if-ne v7, v5, :cond_3e

    .line 861
    .line 862
    move/from16 v7, v36

    .line 863
    .line 864
    goto :goto_29

    .line 865
    :cond_3e
    const/4 v7, 0x0

    .line 866
    :goto_29
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-nez v7, :cond_3f

    .line 871
    .line 872
    if-ne v0, v2, :cond_40

    .line 873
    .line 874
    :cond_3f
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 875
    .line 876
    const/16 v7, 0xd

    .line 877
    .line 878
    const/4 v5, 0x0

    .line 879
    invoke-direct {v0, v11, v5, v7}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    invoke-static {v13, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move/from16 v0, v37

    .line 891
    .line 892
    const/16 v5, 0x20

    .line 893
    .line 894
    if-ne v0, v5, :cond_41

    .line 895
    .line 896
    move/from16 v15, v36

    .line 897
    .line 898
    :goto_2a
    const/16 v0, 0x800

    .line 899
    .line 900
    goto :goto_2b

    .line 901
    :cond_41
    const/4 v15, 0x0

    .line 902
    goto :goto_2a

    .line 903
    :goto_2b
    if-eq v3, v0, :cond_43

    .line 904
    .line 905
    and-int/lit16 v0, v10, 0x1000

    .line 906
    .line 907
    if-eqz v0, :cond_42

    .line 908
    .line 909
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_42

    .line 914
    .line 915
    goto :goto_2c

    .line 916
    :cond_42
    const/4 v0, 0x0

    .line 917
    goto :goto_2d

    .line 918
    :cond_43
    :goto_2c
    move/from16 v0, v36

    .line 919
    .line 920
    :goto_2d
    or-int/2addr v0, v15

    .line 921
    const/high16 v3, 0x4000000

    .line 922
    .line 923
    if-ne v12, v3, :cond_44

    .line 924
    .line 925
    move/from16 v15, v36

    .line 926
    .line 927
    goto :goto_2e

    .line 928
    :cond_44
    const/4 v15, 0x0

    .line 929
    :goto_2e
    or-int/2addr v0, v15

    .line 930
    const/high16 v3, 0x20000000

    .line 931
    .line 932
    if-ne v6, v3, :cond_45

    .line 933
    .line 934
    move/from16 v15, v36

    .line 935
    .line 936
    goto :goto_2f

    .line 937
    :cond_45
    const/4 v15, 0x0

    .line 938
    :goto_2f
    or-int/2addr v0, v15

    .line 939
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    or-int/2addr v0, v3

    .line 944
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-nez v0, :cond_47

    .line 949
    .line 950
    if-ne v3, v2, :cond_46

    .line 951
    .line 952
    goto :goto_30

    .line 953
    :cond_46
    move-object/from16 v2, p1

    .line 954
    .line 955
    goto :goto_31

    .line 956
    :cond_47
    :goto_30
    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    const/4 v7, 0x0

    .line 960
    move-object/from16 v1, p1

    .line 961
    .line 962
    move-object v2, v4

    .line 963
    move-object v3, v8

    .line 964
    move-object v5, v14

    .line 965
    move-object/from16 v4, p8

    .line 966
    .line 967
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 968
    .line 969
    .line 970
    move-object v2, v1

    .line 971
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    move-object v3, v0

    .line 975
    :goto_31
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 976
    .line 977
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    goto :goto_32

    .line 981
    :cond_48
    move-object/from16 v2, p1

    .line 982
    .line 983
    move-object v13, v1

    .line 984
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 985
    .line 986
    .line 987
    :goto_32
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 988
    .line 989
    .line 990
    move-result-object v14

    .line 991
    if-eqz v14, :cond_49

    .line 992
    .line 993
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda6;

    .line 994
    .line 995
    move-object/from16 v1, p0

    .line 996
    .line 997
    move-object/from16 v3, p2

    .line 998
    .line 999
    move-object/from16 v4, p3

    .line 1000
    .line 1001
    move-object/from16 v6, p5

    .line 1002
    .line 1003
    move-object/from16 v7, p6

    .line 1004
    .line 1005
    move-object/from16 v8, p7

    .line 1006
    .line 1007
    move-object/from16 v10, p9

    .line 1008
    .line 1009
    move/from16 v12, p12

    .line 1010
    .line 1011
    move/from16 v13, p13

    .line 1012
    .line 1013
    move-object v5, v9

    .line 1014
    move-object/from16 v9, p8

    .line 1015
    .line 1016
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_49
    return-void
.end method
