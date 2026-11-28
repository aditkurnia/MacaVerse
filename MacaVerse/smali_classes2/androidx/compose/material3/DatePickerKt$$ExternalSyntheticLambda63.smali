.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$1:Landroidx/compose/material3/DatePickerColors;

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$2:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$3:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$5:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 18
    .line 19
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    iget-boolean v14, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$5:Z

    .line 23
    .line 24
    iget-boolean v15, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$3:Z

    .line 25
    .line 26
    const/16 v16, 0x1

    .line 27
    .line 28
    iget-boolean v12, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$2:Z

    .line 29
    .line 30
    iget-object v11, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$1:Landroidx/compose/material3/DatePickerColors;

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
    move-object/from16 v17, p2

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    and-int/lit8 v13, v17, 0x3

    .line 48
    .line 49
    if-eq v13, v10, :cond_0

    .line 50
    .line 51
    move/from16 v10, v16

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v10, 0x0

    .line 55
    :goto_0
    and-int/lit8 v13, v17, 0x1

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v1, v13, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    const/high16 v10, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move/from16 v17, v12

    .line 77
    .line 78
    iget-wide v12, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-static {v1, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 98
    .line 99
    .line 100
    move/from16 p1, v12

    .line 101
    .line 102
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v1, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v2, :cond_2

    .line 137
    .line 138
    new-instance v3, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 139
    .line 140
    const/16 v2, 0xf

    .line 141
    .line 142
    invoke-direct {v3, v2}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v9, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-eqz v15, :cond_3

    .line 158
    .line 159
    if-eqz v14, :cond_3

    .line 160
    .line 161
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    .line 162
    .line 163
    :goto_2
    move-wide/from16 v19, v3

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    if-eqz v15, :cond_4

    .line 168
    .line 169
    if-nez v14, :cond_4

    .line 170
    .line 171
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    if-eqz v17, :cond_5

    .line 175
    .line 176
    if-eqz v14, :cond_5

    .line 177
    .line 178
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    if-eqz v14, :cond_6

    .line 182
    .line 183
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-static {v3, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0xc

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    move-object/from16 v23, v1

    .line 200
    .line 201
    invoke-static/range {v19 .. v25}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 210
    .line 211
    iget-wide v4, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 212
    .line 213
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 214
    .line 215
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/16 v41, 0x0

    .line 219
    .line 220
    const v42, 0x3fbf8

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$0:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v39, v23

    .line 226
    .line 227
    const-wide/16 v23, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    const-wide/16 v31, 0x0

    .line 238
    .line 239
    const/16 v33, 0x0

    .line 240
    .line 241
    const/16 v34, 0x0

    .line 242
    .line 243
    const/16 v35, 0x0

    .line 244
    .line 245
    const/16 v36, 0x0

    .line 246
    .line 247
    const/16 v37, 0x0

    .line 248
    .line 249
    const/16 v38, 0x0

    .line 250
    .line 251
    const/16 v40, 0x0

    .line 252
    .line 253
    move-object/from16 v19, v0

    .line 254
    .line 255
    move-object/from16 v30, v1

    .line 256
    .line 257
    move-object/from16 v20, v2

    .line 258
    .line 259
    move-wide/from16 v21, v4

    .line 260
    .line 261
    invoke-static/range {v19 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    move/from16 v0, v16

    .line 265
    .line 266
    move-object/from16 v1, v39

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_0
    move/from16 v17, v12

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    move-object/from16 v12, p2

    .line 285
    .line 286
    check-cast v12, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    and-int/lit8 v13, v12, 0x3

    .line 293
    .line 294
    if-eq v13, v10, :cond_8

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    :goto_5
    const/16 v16, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    const/4 v10, 0x0

    .line 301
    goto :goto_5

    .line 302
    :goto_6
    and-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 305
    .line 306
    invoke-virtual {v1, v12, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_f

    .line 311
    .line 312
    const/high16 v10, 0x42200000    # 40.0f

    .line 313
    .line 314
    invoke-static {v9, v10, v10}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-wide v12, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 324
    .line 325
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {v1, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 338
    .line 339
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    move/from16 p1, v12

    .line 346
    .line 347
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 348
    .line 349
    if-eqz v12, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-static {v1, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-ne v3, v2, :cond_a

    .line 382
    .line 383
    new-instance v3, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 384
    .line 385
    const/16 v2, 0xd

    .line 386
    .line 387
    invoke-direct {v3, v2}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    invoke-static {v9, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    .line 400
    .line 401
    if-eqz v15, :cond_c

    .line 402
    .line 403
    if-eqz v14, :cond_c

    .line 404
    .line 405
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    .line 406
    .line 407
    :cond_b
    :goto_8
    move-wide/from16 v19, v3

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_c
    if-eqz v15, :cond_d

    .line 411
    .line 412
    if-nez v14, :cond_d

    .line 413
    .line 414
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    if-eqz v17, :cond_e

    .line 418
    .line 419
    if-eqz v14, :cond_e

    .line 420
    .line 421
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    if-eqz v14, :cond_b

    .line 425
    .line 426
    iget-wide v3, v11, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :goto_9
    const v3, -0x39c8846a

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x3

    .line 436
    invoke-static {v3, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0xc

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    move-object/from16 v23, v1

    .line 447
    .line 448
    invoke-static/range {v19 .. v25}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v4, v23

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 463
    .line 464
    iget-wide v5, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 465
    .line 466
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 467
    .line 468
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 469
    .line 470
    .line 471
    const/16 v41, 0x0

    .line 472
    .line 473
    const v42, 0x3fbf8

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;->f$0:Ljava/lang/String;

    .line 477
    .line 478
    const-wide/16 v23, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    const-wide/16 v28, 0x0

    .line 487
    .line 488
    const-wide/16 v31, 0x0

    .line 489
    .line 490
    const/16 v33, 0x0

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const/16 v35, 0x0

    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const/16 v37, 0x0

    .line 499
    .line 500
    const/16 v38, 0x0

    .line 501
    .line 502
    const/16 v40, 0x0

    .line 503
    .line 504
    move-object/from16 v19, v0

    .line 505
    .line 506
    move-object/from16 v30, v1

    .line 507
    .line 508
    move-object/from16 v20, v2

    .line 509
    .line 510
    move-object/from16 v39, v4

    .line 511
    .line 512
    move-wide/from16 v21, v5

    .line 513
    .line 514
    invoke-static/range {v19 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    move-object v4, v1

    .line 523
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
