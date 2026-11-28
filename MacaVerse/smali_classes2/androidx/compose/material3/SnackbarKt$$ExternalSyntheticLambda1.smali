.class public final synthetic Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-wide p1, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    iget-wide v2, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Landroid/content/Context;

    .line 18
    .line 19
    check-cast v5, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v9, v1, 0x3

    .line 34
    .line 35
    if-eq v9, v4, :cond_0

    .line 36
    .line 37
    move v4, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v7

    .line 40
    :goto_0
    and-int/2addr v1, v8

    .line 41
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    sget-object v4, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 52
    .line 53
    const-class v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 54
    .line 55
    invoke-direct {v1, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "eu.kanade.tachiyomi.SHOW_MANGA"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string v4, "manga"

    .line 64
    .line 65
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x10000000

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const/high16 v4, 0x4000000

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    new-array v2, v7, [Landroidx/glance/action/ActionParameters$Pair;

    .line 86
    .line 87
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, [Landroidx/glance/action/ActionParameters$Pair;

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/core/math/MathUtils;->mutableActionParametersOf([Landroidx/glance/action/ActionParameters$Pair;)Landroidx/glance/action/MutableActionParameters;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Landroidx/glance/appwidget/action/StartActivityIntentAction;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Landroidx/glance/appwidget/action/StartActivityIntentAction;-><init>(Landroid/content/Intent;Landroidx/glance/action/MutableActionParameters;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroidx/glance/action/ActionModifier;

    .line 103
    .line 104
    invoke-direct {v1, v3}, Landroidx/glance/action/ActionModifier;-><init>(Landroidx/glance/action/Action;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v1, v0, v7}, Lnl/adaptivity/xmlutil/QNameKt;->UpdatesMangaCover(Landroid/graphics/Bitmap;Landroidx/glance/GlanceModifier;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 118
    .line 119
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    and-int/lit8 v9, v1, 0x3

    .line 134
    .line 135
    if-eq v9, v4, :cond_2

    .line 136
    .line 137
    move v7, v8

    .line 138
    :cond_2
    and-int/2addr v1, v8

    .line 139
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 148
    .line 149
    invoke-static {v2, v3, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ltachiyomi/presentation/core/components/material/ButtonKt$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-direct {v2, v6, v5, v8}, Ltachiyomi/presentation/core/components/material/ButtonKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;B)V

    .line 156
    .line 157
    .line 158
    const v3, -0x5a654ef2

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x38

    .line 166
    .line 167
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    check-cast v6, Ldev/icerock/moko/resources/StringResource;

    .line 178
    .line 179
    move-object v9, v5

    .line 180
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    and-int/lit8 v3, v2, 0x3

    .line 195
    .line 196
    if-eq v3, v4, :cond_4

    .line 197
    .line 198
    move v7, v8

    .line 199
    :cond_4
    and-int/2addr v2, v8

    .line 200
    move-object v14, v1

    .line 201
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 202
    .line 203
    invoke-virtual {v14, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-static {v6, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x4

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    iget-wide v12, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    .line 218
    .line 219
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_2
    move-object v3, v6

    .line 230
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 231
    .line 232
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    and-int/lit8 v6, v2, 0x3

    .line 247
    .line 248
    if-eq v6, v4, :cond_6

    .line 249
    .line 250
    move v7, v8

    .line 251
    :cond_6
    and-int/2addr v2, v8

    .line 252
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    move-object v4, v5

    .line 262
    move-object v5, v1

    .line 263
    iget-wide v1, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    .line 264
    .line 265
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/Icons$Filled;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    move-object v5, v1

    .line 270
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_3
    move-object v3, v6

    .line 277
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 278
    .line 279
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    and-int/lit8 v6, v2, 0x3

    .line 294
    .line 295
    if-eq v6, v4, :cond_8

    .line 296
    .line 297
    move v7, v8

    .line 298
    :cond_8
    and-int/2addr v2, v8

    .line 299
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    new-instance v2, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    const/4 v4, 0x4

    .line 310
    invoke-direct {v2, v5, v4}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 311
    .line 312
    .line 313
    const v4, -0x6957d1e1

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/16 v6, 0x180

    .line 321
    .line 322
    iget-wide v7, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;->f$0:J

    .line 323
    .line 324
    move-object v5, v1

    .line 325
    move-wide v1, v7

    .line 326
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    move-object v5, v1

    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_4
    check-cast v6, Landroidx/compose/material3/SnackbarData;

    .line 338
    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    move-object/from16 v1, p2

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/lit8 v9, v1, 0x3

    .line 354
    .line 355
    if-eq v9, v4, :cond_a

    .line 356
    .line 357
    move v4, v8

    .line 358
    goto :goto_6

    .line 359
    :cond_a
    move v4, v7

    .line 360
    :goto_6
    and-int/2addr v1, v8

    .line 361
    move-object v15, v0

    .line 362
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 363
    .line 364
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-static {v2, v3, v15}, Landroidx/compose/material3/ButtonDefaults;->textButtonColors-ro_MJ88(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v0, :cond_b

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 385
    .line 386
    if-ne v1, v0, :cond_c

    .line 387
    .line 388
    :cond_b
    new-instance v1, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;

    .line 389
    .line 390
    invoke-direct {v1, v6, v7}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/material3/SnackbarData;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    move-object v8, v1

    .line 397
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    new-instance v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 400
    .line 401
    const/4 v1, 0x3

    .line 402
    invoke-direct {v0, v5, v1}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 403
    .line 404
    .line 405
    const v1, 0x1f0f8424

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const/high16 v16, 0x30000000

    .line 413
    .line 414
    const/16 v17, 0x1ee

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 425
    .line 426
    .line 427
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
