.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 9
    const/4 p1, 0x0

    iput-byte p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/animation/core/Transition$Segment;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    const v2, 0x1d4ad04b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->Focused:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 51
    .line 52
    sget-object v4, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->UnfocusedEmpty:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 53
    .line 54
    invoke-interface {v0, v2, v4}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x43

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 63
    .line 64
    invoke-static {v7, v11, v0, v9}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {v0, v4, v2}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->UnfocusedNotEmpty:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 76
    .line 77
    invoke-interface {v0, v2, v4}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x7

    .line 85
    invoke-static {v3, v3, v5, v0}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    new-instance v2, Landroidx/compose/animation/core/TweenSpec;

    .line 93
    .line 94
    const/16 v3, 0x53

    .line 95
    .line 96
    invoke-direct {v2, v3, v7, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :goto_1
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    and-int/lit8 v0, v2, 0x11

    .line 124
    .line 125
    if-eq v0, v6, :cond_3

    .line 126
    .line 127
    move v0, v10

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v0, v11

    .line 130
    :goto_2
    and-int/2addr v2, v10

    .line 131
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 146
    .line 147
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalImageLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

    .line 154
    .line 155
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalRichTextMaxImageWidthProvider:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;->maxWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 170
    .line 171
    iget-wide v2, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const v0, 0x57a8ac79

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_3
    return-object v0

    .line 194
    :pswitch_1
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    move-object/from16 v3, p3

    .line 203
    .line 204
    check-cast v3, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v0, v3, 0x11

    .line 214
    .line 215
    if-eq v0, v6, :cond_5

    .line 216
    .line 217
    move v11, v10

    .line 218
    :cond_5
    and-int/lit8 v0, v3, 0x1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 221
    .line 222
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    const/4 v13, 0x6

    .line 233
    const/4 v14, 0x6

    .line 234
    const/4 v12, 0x0

    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v1

    .line 238
    .line 239
    invoke-static/range {v12 .. v18}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownDivider-aM-cp0Q(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object/from16 v17, v1

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_2
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v2, p3

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    and-int/lit8 v3, v2, 0x6

    .line 271
    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 276
    .line 277
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_7
    move v8, v9

    .line 285
    :goto_5
    or-int/2addr v2, v8

    .line 286
    :cond_8
    and-int/lit8 v3, v2, 0x13

    .line 287
    .line 288
    if-eq v3, v7, :cond_9

    .line 289
    .line 290
    move v3, v10

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move v3, v11

    .line 293
    :goto_6
    and-int/2addr v2, v10

    .line 294
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 305
    .line 306
    invoke-static {v2, v0, v1, v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownInlineImage(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_3
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v2, p3

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v3, v2, 0x6

    .line 336
    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    move-object v3, v1

    .line 340
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_b

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_b
    move v8, v9

    .line 350
    :goto_8
    or-int/2addr v2, v8

    .line 351
    :cond_c
    and-int/lit8 v3, v2, 0x13

    .line 352
    .line 353
    if-eq v3, v7, :cond_d

    .line 354
    .line 355
    move v3, v10

    .line 356
    goto :goto_9

    .line 357
    :cond_d
    move v3, v11

    .line 358
    :goto_9
    and-int/2addr v2, v10

    .line 359
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 370
    .line 371
    invoke-static {v2, v0, v1, v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownImage(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_4
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v2, p3

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    and-int/lit8 v3, v2, 0x6

    .line 401
    .line 402
    if-nez v3, :cond_10

    .line 403
    .line 404
    move-object v3, v1

    .line 405
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_f

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_f
    move v8, v9

    .line 415
    :goto_b
    or-int/2addr v2, v8

    .line 416
    :cond_10
    and-int/lit8 v3, v2, 0x13

    .line 417
    .line 418
    if-eq v3, v7, :cond_11

    .line 419
    .line 420
    move v11, v10

    .line 421
    :cond_11
    and-int/2addr v2, v10

    .line 422
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 423
    .line 424
    invoke-virtual {v1, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v13, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 433
    .line 434
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 435
    .line 436
    iget-object v14, v2, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->bullet:Landroidx/compose/ui/text/TextStyle;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->getListDepth(Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x30

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move-object/from16 v18, v1

    .line 451
    .line 452
    invoke-static/range {v12 .. v20}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownBulletList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_12
    move-object/from16 v18, v1

    .line 457
    .line 458
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_5
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 467
    .line 468
    move-object/from16 v1, p2

    .line 469
    .line 470
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 471
    .line 472
    move-object/from16 v2, p3

    .line 473
    .line 474
    check-cast v2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    and-int/lit8 v3, v2, 0x6

    .line 484
    .line 485
    if-nez v3, :cond_14

    .line 486
    .line 487
    move-object v3, v1

    .line 488
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_13
    move v8, v9

    .line 498
    :goto_d
    or-int/2addr v2, v8

    .line 499
    :cond_14
    and-int/lit8 v3, v2, 0x13

    .line 500
    .line 501
    if-eq v3, v7, :cond_15

    .line 502
    .line 503
    move v11, v10

    .line 504
    :cond_15
    and-int/2addr v2, v10

    .line 505
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 506
    .line 507
    invoke-virtual {v1, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_16

    .line 512
    .line 513
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v13, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 516
    .line 517
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 518
    .line 519
    iget-object v14, v2, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->ordered:Landroidx/compose/ui/text/TextStyle;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->getListDepth(Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x30

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v18, v1

    .line 534
    .line 535
    invoke-static/range {v12 .. v20}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownOrderedList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_16
    move-object/from16 v18, v1

    .line 540
    .line 541
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_6
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 550
    .line 551
    move-object/from16 v1, p2

    .line 552
    .line 553
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 554
    .line 555
    move-object/from16 v2, p3

    .line 556
    .line 557
    check-cast v2, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    and-int/lit8 v3, v2, 0x6

    .line 567
    .line 568
    if-nez v3, :cond_18

    .line 569
    .line 570
    move-object v3, v1

    .line 571
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 572
    .line 573
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_17

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_17
    move v8, v9

    .line 581
    :goto_f
    or-int/2addr v2, v8

    .line 582
    :cond_18
    and-int/lit8 v3, v2, 0x13

    .line 583
    .line 584
    if-eq v3, v7, :cond_19

    .line 585
    .line 586
    move v11, v10

    .line 587
    :cond_19
    and-int/2addr v2, v10

    .line 588
    move-object v8, v1

    .line 589
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 590
    .line 591
    invoke-virtual {v8, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1a

    .line 596
    .line 597
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 600
    .line 601
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 602
    .line 603
    iget-object v6, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->paragraph:Landroidx/compose/ui/text/TextStyle;

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownParagraph(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_1a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_7
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 625
    .line 626
    move-object/from16 v2, p3

    .line 627
    .line 628
    check-cast v2, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    and-int/lit8 v3, v2, 0x6

    .line 638
    .line 639
    if-nez v3, :cond_1c

    .line 640
    .line 641
    move-object v3, v1

    .line 642
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 643
    .line 644
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_1b

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1b
    move v8, v9

    .line 652
    :goto_11
    or-int/2addr v2, v8

    .line 653
    :cond_1c
    and-int/lit8 v3, v2, 0x13

    .line 654
    .line 655
    if-eq v3, v7, :cond_1d

    .line 656
    .line 657
    move v3, v10

    .line 658
    goto :goto_12

    .line 659
    :cond_1d
    move v3, v11

    .line 660
    :goto_12
    and-int/2addr v2, v10

    .line 661
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 662
    .line 663
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1e

    .line 668
    .line 669
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 674
    .line 675
    iget-object v0, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->quote:Landroidx/compose/ui/text/TextStyle;

    .line 676
    .line 677
    invoke-static {v2, v3, v0, v1, v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownBlockQuoteKt;->MarkdownBlockQuote(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 682
    .line 683
    .line 684
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_8
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 694
    .line 695
    move-object/from16 v2, p3

    .line 696
    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    and-int/lit8 v3, v2, 0x6

    .line 707
    .line 708
    if-nez v3, :cond_20

    .line 709
    .line 710
    move-object v3, v1

    .line 711
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1f

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_1f
    move v8, v9

    .line 721
    :goto_14
    or-int/2addr v2, v8

    .line 722
    :cond_20
    and-int/lit8 v3, v2, 0x13

    .line 723
    .line 724
    if-eq v3, v7, :cond_21

    .line 725
    .line 726
    move v11, v10

    .line 727
    :cond_21
    and-int/2addr v2, v10

    .line 728
    move-object v7, v1

    .line 729
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 730
    .line 731
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_22

    .line 736
    .line 737
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 742
    .line 743
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h2:Landroidx/compose/ui/text/TextStyle;

    .line 744
    .line 745
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 746
    .line 747
    const/4 v8, 0x0

    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_9
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 762
    .line 763
    move-object/from16 v1, p2

    .line 764
    .line 765
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 766
    .line 767
    move-object/from16 v2, p3

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    and-int/lit8 v3, v2, 0x6

    .line 779
    .line 780
    if-nez v3, :cond_24

    .line 781
    .line 782
    move-object v3, v1

    .line 783
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_23

    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_23
    move v8, v9

    .line 793
    :goto_16
    or-int/2addr v2, v8

    .line 794
    :cond_24
    and-int/lit8 v3, v2, 0x13

    .line 795
    .line 796
    if-eq v3, v7, :cond_25

    .line 797
    .line 798
    move v11, v10

    .line 799
    :cond_25
    and-int/2addr v2, v10

    .line 800
    move-object v7, v1

    .line 801
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 802
    .line 803
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_26

    .line 808
    .line 809
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 812
    .line 813
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 814
    .line 815
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h6:Landroidx/compose/ui/text/TextStyle;

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    const/16 v9, 0x8

    .line 819
    .line 820
    const/4 v6, 0x0

    .line 821
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_a
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 838
    .line 839
    move-object/from16 v2, p3

    .line 840
    .line 841
    check-cast v2, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    and-int/lit8 v3, v2, 0x6

    .line 851
    .line 852
    if-nez v3, :cond_28

    .line 853
    .line 854
    move-object v3, v1

    .line 855
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 856
    .line 857
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_27

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_27
    move v8, v9

    .line 865
    :goto_18
    or-int/2addr v2, v8

    .line 866
    :cond_28
    and-int/lit8 v3, v2, 0x13

    .line 867
    .line 868
    if-eq v3, v7, :cond_29

    .line 869
    .line 870
    move v11, v10

    .line 871
    :cond_29
    and-int/2addr v2, v10

    .line 872
    move-object v7, v1

    .line 873
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 874
    .line 875
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_2a

    .line 880
    .line 881
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 884
    .line 885
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 886
    .line 887
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h5:Landroidx/compose/ui/text/TextStyle;

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const/16 v9, 0x8

    .line 891
    .line 892
    const/4 v6, 0x0

    .line 893
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 898
    .line 899
    .line 900
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_b
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 906
    .line 907
    move-object/from16 v1, p2

    .line 908
    .line 909
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 910
    .line 911
    move-object/from16 v2, p3

    .line 912
    .line 913
    check-cast v2, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    and-int/lit8 v3, v2, 0x6

    .line 923
    .line 924
    if-nez v3, :cond_2c

    .line 925
    .line 926
    move-object v3, v1

    .line 927
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 928
    .line 929
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_2b

    .line 934
    .line 935
    goto :goto_1a

    .line 936
    :cond_2b
    move v8, v9

    .line 937
    :goto_1a
    or-int/2addr v2, v8

    .line 938
    :cond_2c
    and-int/lit8 v3, v2, 0x13

    .line 939
    .line 940
    if-eq v3, v7, :cond_2d

    .line 941
    .line 942
    move v11, v10

    .line 943
    :cond_2d
    and-int/2addr v2, v10

    .line 944
    move-object v7, v1

    .line 945
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 946
    .line 947
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_2e

    .line 952
    .line 953
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 956
    .line 957
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 958
    .line 959
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h1:Landroidx/compose/ui/text/TextStyle;

    .line 960
    .line 961
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    const/4 v9, 0x0

    .line 965
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    goto :goto_1b

    .line 969
    :cond_2e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 970
    .line 971
    .line 972
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_c
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 978
    .line 979
    move-object/from16 v1, p2

    .line 980
    .line 981
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 982
    .line 983
    move-object/from16 v2, p3

    .line 984
    .line 985
    check-cast v2, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    and-int/lit8 v3, v2, 0x6

    .line 995
    .line 996
    if-nez v3, :cond_30

    .line 997
    .line 998
    move-object v3, v1

    .line 999
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1000
    .line 1001
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_2f

    .line 1006
    .line 1007
    goto :goto_1c

    .line 1008
    :cond_2f
    move v8, v9

    .line 1009
    :goto_1c
    or-int/2addr v2, v8

    .line 1010
    :cond_30
    and-int/lit8 v3, v2, 0x13

    .line 1011
    .line 1012
    if-eq v3, v7, :cond_31

    .line 1013
    .line 1014
    move v11, v10

    .line 1015
    :cond_31
    and-int/2addr v2, v10

    .line 1016
    move-object v7, v1

    .line 1017
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1018
    .line 1019
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_32

    .line 1024
    .line 1025
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1028
    .line 1029
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1030
    .line 1031
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h4:Landroidx/compose/ui/text/TextStyle;

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    const/16 v9, 0x8

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_32
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1042
    .line 1043
    .line 1044
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_d
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1050
    .line 1051
    move-object/from16 v1, p2

    .line 1052
    .line 1053
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1054
    .line 1055
    move-object/from16 v2, p3

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    and-int/lit8 v3, v2, 0x6

    .line 1067
    .line 1068
    if-nez v3, :cond_34

    .line 1069
    .line 1070
    move-object v3, v1

    .line 1071
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1072
    .line 1073
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-eqz v3, :cond_33

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_33
    move v8, v9

    .line 1081
    :goto_1e
    or-int/2addr v2, v8

    .line 1082
    :cond_34
    and-int/lit8 v3, v2, 0x13

    .line 1083
    .line 1084
    if-eq v3, v7, :cond_35

    .line 1085
    .line 1086
    move v11, v10

    .line 1087
    :cond_35
    and-int/2addr v2, v10

    .line 1088
    move-object v7, v1

    .line 1089
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1090
    .line 1091
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_36

    .line 1096
    .line 1097
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1100
    .line 1101
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1102
    .line 1103
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h3:Landroidx/compose/ui/text/TextStyle;

    .line 1104
    .line 1105
    const/4 v8, 0x0

    .line 1106
    const/16 v9, 0x8

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1f

    .line 1113
    :cond_36
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1114
    .line 1115
    .line 1116
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :pswitch_e
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1126
    .line 1127
    move-object/from16 v2, p3

    .line 1128
    .line 1129
    check-cast v2, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    and-int/lit8 v3, v2, 0x6

    .line 1139
    .line 1140
    if-nez v3, :cond_38

    .line 1141
    .line 1142
    move-object v3, v1

    .line 1143
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1144
    .line 1145
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-eqz v3, :cond_37

    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_37
    move v8, v9

    .line 1153
    :goto_20
    or-int/2addr v2, v8

    .line 1154
    :cond_38
    and-int/lit8 v3, v2, 0x13

    .line 1155
    .line 1156
    if-eq v3, v7, :cond_39

    .line 1157
    .line 1158
    move v11, v10

    .line 1159
    :cond_39
    and-int/2addr v2, v10

    .line 1160
    move-object v7, v1

    .line 1161
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1162
    .line 1163
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_3a

    .line 1168
    .line 1169
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1170
    .line 1171
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1172
    .line 1173
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1174
    .line 1175
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h2:Landroidx/compose/ui/text/TextStyle;

    .line 1176
    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/16 v9, 0x8

    .line 1179
    .line 1180
    const/4 v6, 0x0

    .line 1181
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_3a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1186
    .line 1187
    .line 1188
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_f
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1194
    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1198
    .line 1199
    move-object/from16 v2, p3

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    and-int/lit8 v3, v2, 0x6

    .line 1211
    .line 1212
    if-nez v3, :cond_3c

    .line 1213
    .line 1214
    move-object v3, v1

    .line 1215
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1216
    .line 1217
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_3b

    .line 1222
    .line 1223
    goto :goto_22

    .line 1224
    :cond_3b
    move v8, v9

    .line 1225
    :goto_22
    or-int/2addr v2, v8

    .line 1226
    :cond_3c
    and-int/lit8 v3, v2, 0x13

    .line 1227
    .line 1228
    if-eq v3, v7, :cond_3d

    .line 1229
    .line 1230
    move v11, v10

    .line 1231
    :cond_3d
    and-int/2addr v2, v10

    .line 1232
    move-object v7, v1

    .line 1233
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1234
    .line 1235
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_3e

    .line 1240
    .line 1241
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1242
    .line 1243
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1244
    .line 1245
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1246
    .line 1247
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->h1:Landroidx/compose/ui/text/TextStyle;

    .line 1248
    .line 1249
    const/4 v8, 0x0

    .line 1250
    const/16 v9, 0x8

    .line 1251
    .line 1252
    const/4 v6, 0x0

    .line 1253
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_23

    .line 1257
    :cond_3e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1258
    .line 1259
    .line 1260
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_10
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1266
    .line 1267
    move-object/from16 v1, p2

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1270
    .line 1271
    move-object/from16 v2, p3

    .line 1272
    .line 1273
    check-cast v2, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    and-int/lit8 v3, v2, 0x6

    .line 1283
    .line 1284
    if-nez v3, :cond_40

    .line 1285
    .line 1286
    move-object v3, v1

    .line 1287
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1288
    .line 1289
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_3f

    .line 1294
    .line 1295
    goto :goto_24

    .line 1296
    :cond_3f
    move v8, v9

    .line 1297
    :goto_24
    or-int/2addr v2, v8

    .line 1298
    :cond_40
    and-int/lit8 v3, v2, 0x13

    .line 1299
    .line 1300
    if-eq v3, v7, :cond_41

    .line 1301
    .line 1302
    move v11, v10

    .line 1303
    :cond_41
    and-int/2addr v2, v10

    .line 1304
    move-object v7, v1

    .line 1305
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1306
    .line 1307
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_42

    .line 1312
    .line 1313
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1314
    .line 1315
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1316
    .line 1317
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1318
    .line 1319
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->code:Landroidx/compose/ui/text/TextStyle;

    .line 1320
    .line 1321
    const/4 v6, 0x0

    .line 1322
    const/4 v8, 0x0

    .line 1323
    invoke-static/range {v3 .. v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownCodeBlock(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_42
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1328
    .line 1329
    .line 1330
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_11
    move-object/from16 v0, p1

    .line 1334
    .line 1335
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1336
    .line 1337
    move-object/from16 v1, p2

    .line 1338
    .line 1339
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1340
    .line 1341
    move-object/from16 v2, p3

    .line 1342
    .line 1343
    check-cast v2, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    and-int/lit8 v3, v2, 0x6

    .line 1353
    .line 1354
    if-nez v3, :cond_44

    .line 1355
    .line 1356
    move-object v3, v1

    .line 1357
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1358
    .line 1359
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-eqz v3, :cond_43

    .line 1364
    .line 1365
    goto :goto_26

    .line 1366
    :cond_43
    move v8, v9

    .line 1367
    :goto_26
    or-int/2addr v2, v8

    .line 1368
    :cond_44
    and-int/lit8 v3, v2, 0x13

    .line 1369
    .line 1370
    if-eq v3, v7, :cond_45

    .line 1371
    .line 1372
    move v11, v10

    .line 1373
    :cond_45
    and-int/2addr v2, v10

    .line 1374
    move-object v7, v1

    .line 1375
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1376
    .line 1377
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_46

    .line 1382
    .line 1383
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1384
    .line 1385
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1386
    .line 1387
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1388
    .line 1389
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->code:Landroidx/compose/ui/text/TextStyle;

    .line 1390
    .line 1391
    const/4 v6, 0x0

    .line 1392
    const/4 v8, 0x0

    .line 1393
    invoke-static/range {v3 .. v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownCodeFence(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_27

    .line 1397
    :cond_46
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1398
    .line 1399
    .line 1400
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_12
    move-object/from16 v0, p1

    .line 1404
    .line 1405
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1406
    .line 1407
    move-object/from16 v1, p2

    .line 1408
    .line 1409
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1410
    .line 1411
    move-object/from16 v2, p3

    .line 1412
    .line 1413
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    and-int/lit8 v3, v2, 0x6

    .line 1423
    .line 1424
    if-nez v3, :cond_48

    .line 1425
    .line 1426
    move-object v3, v1

    .line 1427
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1428
    .line 1429
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_47

    .line 1434
    .line 1435
    goto :goto_28

    .line 1436
    :cond_47
    move v8, v9

    .line 1437
    :goto_28
    or-int/2addr v2, v8

    .line 1438
    :cond_48
    and-int/lit8 v3, v2, 0x13

    .line 1439
    .line 1440
    if-eq v3, v7, :cond_49

    .line 1441
    .line 1442
    move v11, v10

    .line 1443
    :cond_49
    and-int/2addr v2, v10

    .line 1444
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1445
    .line 1446
    invoke-virtual {v1, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_4e

    .line 1451
    .line 1452
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1453
    .line 1454
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    sget-object v4, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->ALERT_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 1463
    .line 1464
    invoke-static {v2, v4}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    if-eqz v2, :cond_4c

    .line 1469
    .line 1470
    sget-object v4, Lcom/mikepenz/markdown/model/MarkdownAlertType;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 1471
    .line 1472
    invoke-static {v2, v3}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    sget-object v3, Lcom/mikepenz/markdown/model/MarkdownAlertType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1495
    .line 1496
    check-cast v3, Lkotlin/collections/AbstractList;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_4b

    .line 1507
    .line 1508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    move-object v6, v4

    .line 1513
    check-cast v6, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 1514
    .line 1515
    iget-object v6, v6, Lcom/mikepenz/markdown/model/MarkdownAlertType;->marker:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v6

    .line 1521
    if-eqz v6, :cond_4a

    .line 1522
    .line 1523
    move-object v5, v4

    .line 1524
    :cond_4b
    check-cast v5, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 1525
    .line 1526
    :cond_4c
    if-nez v5, :cond_4d

    .line 1527
    .line 1528
    sget-object v5, Lcom/mikepenz/markdown/model/MarkdownAlertType;->NOTE:Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 1529
    .line 1530
    :cond_4d
    move-object v14, v5

    .line 1531
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1532
    .line 1533
    iget-object v13, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1534
    .line 1535
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1536
    .line 1537
    iget-object v0, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->alertTitle:Landroidx/compose/ui/text/TextStyle;

    .line 1538
    .line 1539
    const/16 v21, 0x0

    .line 1540
    .line 1541
    const/4 v15, 0x0

    .line 1542
    const/16 v16, 0x0

    .line 1543
    .line 1544
    const-wide/16 v17, 0x0

    .line 1545
    .line 1546
    move-object/from16 v19, v0

    .line 1547
    .line 1548
    move-object/from16 v20, v1

    .line 1549
    .line 1550
    invoke-static/range {v12 .. v21}, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt;->MarkdownAlert-cd68TDI(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/MarkdownAlertType;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_29

    .line 1554
    :cond_4e
    move-object/from16 v20, v1

    .line 1555
    .line 1556
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1557
    .line 1558
    .line 1559
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_13
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1565
    .line 1566
    move-object/from16 v1, p2

    .line 1567
    .line 1568
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1569
    .line 1570
    move-object/from16 v2, p3

    .line 1571
    .line 1572
    check-cast v2, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    and-int/lit8 v3, v2, 0x6

    .line 1582
    .line 1583
    if-nez v3, :cond_50

    .line 1584
    .line 1585
    move-object v3, v1

    .line 1586
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1587
    .line 1588
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    if-eqz v3, :cond_4f

    .line 1593
    .line 1594
    goto :goto_2a

    .line 1595
    :cond_4f
    move v8, v9

    .line 1596
    :goto_2a
    or-int/2addr v2, v8

    .line 1597
    :cond_50
    and-int/lit8 v3, v2, 0x13

    .line 1598
    .line 1599
    if-eq v3, v7, :cond_51

    .line 1600
    .line 1601
    move v11, v10

    .line 1602
    :cond_51
    and-int/2addr v2, v10

    .line 1603
    move-object v7, v1

    .line 1604
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1605
    .line 1606
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    if-eqz v1, :cond_52

    .line 1611
    .line 1612
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1613
    .line 1614
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1615
    .line 1616
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1617
    .line 1618
    iget-object v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->text:Landroidx/compose/ui/text/TextStyle;

    .line 1619
    .line 1620
    const/4 v6, 0x0

    .line 1621
    const/4 v8, 0x0

    .line 1622
    invoke-static/range {v3 .. v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownCheckBox(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_2b

    .line 1626
    :cond_52
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1627
    .line 1628
    .line 1629
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :pswitch_14
    move-object/from16 v0, p1

    .line 1633
    .line 1634
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1635
    .line 1636
    move-object/from16 v1, p2

    .line 1637
    .line 1638
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1639
    .line 1640
    move-object/from16 v2, p3

    .line 1641
    .line 1642
    check-cast v2, Ljava/lang/Integer;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    and-int/lit8 v0, v2, 0x11

    .line 1652
    .line 1653
    if-eq v0, v6, :cond_53

    .line 1654
    .line 1655
    move v11, v10

    .line 1656
    :cond_53
    and-int/lit8 v0, v2, 0x1

    .line 1657
    .line 1658
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1659
    .line 1660
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-eqz v0, :cond_54

    .line 1665
    .line 1666
    goto :goto_2c

    .line 1667
    :cond_54
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1668
    .line 1669
    .line 1670
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_15
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1676
    .line 1677
    move-object/from16 v1, p2

    .line 1678
    .line 1679
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1680
    .line 1681
    move-object/from16 v2, p3

    .line 1682
    .line 1683
    check-cast v2, Ljava/lang/Integer;

    .line 1684
    .line 1685
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    and-int/lit8 v3, v2, 0x6

    .line 1693
    .line 1694
    if-nez v3, :cond_56

    .line 1695
    .line 1696
    move-object v3, v1

    .line 1697
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1698
    .line 1699
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    if-eqz v3, :cond_55

    .line 1704
    .line 1705
    goto :goto_2d

    .line 1706
    :cond_55
    move v8, v9

    .line 1707
    :goto_2d
    or-int/2addr v2, v8

    .line 1708
    :cond_56
    and-int/lit8 v3, v2, 0x13

    .line 1709
    .line 1710
    if-eq v3, v7, :cond_57

    .line 1711
    .line 1712
    move v11, v10

    .line 1713
    :cond_57
    and-int/2addr v2, v10

    .line 1714
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1715
    .line 1716
    invoke-virtual {v1, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    if-eqz v2, :cond_58

    .line 1721
    .line 1722
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1723
    .line 1724
    iget-object v13, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1725
    .line 1726
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1727
    .line 1728
    iget-object v14, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->table:Landroidx/compose/ui/text/TextStyle;

    .line 1729
    .line 1730
    const/16 v19, 0x0

    .line 1731
    .line 1732
    const/16 v20, 0x38

    .line 1733
    .line 1734
    const/4 v15, 0x0

    .line 1735
    const/16 v16, 0x0

    .line 1736
    .line 1737
    const/16 v17, 0x0

    .line 1738
    .line 1739
    move-object/from16 v18, v1

    .line 1740
    .line 1741
    invoke-static/range {v12 .. v20}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTable(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lcoil3/ImageLoader$Builder;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;II)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_2e

    .line 1745
    :cond_58
    move-object/from16 v18, v1

    .line 1746
    .line 1747
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1748
    .line 1749
    .line 1750
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1751
    .line 1752
    return-object v0

    .line 1753
    :pswitch_16
    move-object/from16 v0, p1

    .line 1754
    .line 1755
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1756
    .line 1757
    move-object/from16 v1, p2

    .line 1758
    .line 1759
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1760
    .line 1761
    move-object/from16 v2, p3

    .line 1762
    .line 1763
    check-cast v2, Ljava/lang/Integer;

    .line 1764
    .line 1765
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    and-int/lit8 v3, v2, 0x6

    .line 1773
    .line 1774
    if-nez v3, :cond_5a

    .line 1775
    .line 1776
    move-object v3, v1

    .line 1777
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1778
    .line 1779
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    if-eqz v3, :cond_59

    .line 1784
    .line 1785
    goto :goto_2f

    .line 1786
    :cond_59
    move v8, v9

    .line 1787
    :goto_2f
    or-int/2addr v2, v8

    .line 1788
    :cond_5a
    and-int/lit8 v3, v2, 0x13

    .line 1789
    .line 1790
    if-eq v3, v7, :cond_5b

    .line 1791
    .line 1792
    move v11, v10

    .line 1793
    :cond_5b
    and-int/2addr v2, v10

    .line 1794
    move-object v7, v1

    .line 1795
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1796
    .line 1797
    invoke-virtual {v7, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-eqz v1, :cond_5c

    .line 1802
    .line 1803
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1804
    .line 1805
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-static {v1, v2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1812
    .line 1813
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1814
    .line 1815
    iget-object v6, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->text:Landroidx/compose/ui/text/TextStyle;

    .line 1816
    .line 1817
    const/4 v8, 0x0

    .line 1818
    const/4 v9, 0x4

    .line 1819
    const/4 v5, 0x0

    .line 1820
    invoke-static/range {v3 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_30

    .line 1824
    :cond_5c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1825
    .line 1826
    .line 1827
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_17
    move-object/from16 v0, p1

    .line 1831
    .line 1832
    check-cast v0, Landroidx/compose/animation/core/Transition$Segment;

    .line 1833
    .line 1834
    move-object/from16 v1, p2

    .line 1835
    .line 1836
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1837
    .line 1838
    move-object/from16 v2, p3

    .line 1839
    .line 1840
    check-cast v2, Ljava/lang/Integer;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1849
    .line 1850
    const v0, -0x70668082

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Landroidx/compose/animation/core/SpringSpec;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1861
    .line 1862
    .line 1863
    return-object v0

    .line 1864
    :pswitch_18
    move-object/from16 v0, p1

    .line 1865
    .line 1866
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1867
    .line 1868
    move-object/from16 v2, p2

    .line 1869
    .line 1870
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1871
    .line 1872
    move-object/from16 v3, p3

    .line 1873
    .line 1874
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1875
    .line 1876
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1881
    .line 1882
    mul-int/lit8 v5, v1, 0x2

    .line 1883
    .line 1884
    invoke-static {v11, v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v3

    .line 1888
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1893
    .line 1894
    sub-int/2addr v3, v5

    .line 1895
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1896
    .line 1897
    new-instance v5, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda4;

    .line 1898
    .line 1899
    invoke-direct {v5, v2, v1, v10}, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    return-object v0

    .line 1907
    :pswitch_19
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1910
    .line 1911
    move-object/from16 v2, p2

    .line 1912
    .line 1913
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1914
    .line 1915
    move-object/from16 v3, p3

    .line 1916
    .line 1917
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1918
    .line 1919
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1924
    .line 1925
    mul-int/lit8 v5, v1, 0x2

    .line 1926
    .line 1927
    invoke-static {v5, v3, v4, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v3

    .line 1931
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1936
    .line 1937
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1938
    .line 1939
    sub-int/2addr v4, v5

    .line 1940
    new-instance v5, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda4;

    .line 1941
    .line 1942
    invoke-direct {v5, v2, v1, v11}, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    return-object v0

    .line 1950
    :pswitch_1a
    sget-object v0, Landroidx/compose/material3/TabKt;->lambda$1863131183:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1951
    .line 1952
    move-object/from16 v1, p1

    .line 1953
    .line 1954
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1955
    .line 1956
    move-object/from16 v1, p2

    .line 1957
    .line 1958
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1959
    .line 1960
    move-object/from16 v2, p3

    .line 1961
    .line 1962
    check-cast v2, Ljava/lang/Integer;

    .line 1963
    .line 1964
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    and-int/lit8 v3, v2, 0x11

    .line 1969
    .line 1970
    if-eq v3, v6, :cond_5d

    .line 1971
    .line 1972
    move v3, v10

    .line 1973
    goto :goto_31

    .line 1974
    :cond_5d
    move v3, v11

    .line 1975
    :goto_31
    and-int/2addr v2, v10

    .line 1976
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1977
    .line 1978
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_5e

    .line 1983
    .line 1984
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    goto :goto_32

    .line 1992
    :cond_5e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1993
    .line 1994
    .line 1995
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1996
    .line 1997
    return-object v0

    .line 1998
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 2001
    .line 2002
    move-object/from16 v1, p2

    .line 2003
    .line 2004
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2005
    .line 2006
    move-object/from16 v5, p3

    .line 2007
    .line 2008
    check-cast v5, Ljava/lang/Integer;

    .line 2009
    .line 2010
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2011
    .line 2012
    .line 2013
    move-result v5

    .line 2014
    and-int/lit8 v6, v5, 0x6

    .line 2015
    .line 2016
    if-nez v6, :cond_60

    .line 2017
    .line 2018
    move-object v6, v1

    .line 2019
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2020
    .line 2021
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    if-eqz v6, :cond_5f

    .line 2026
    .line 2027
    goto :goto_33

    .line 2028
    :cond_5f
    move v8, v9

    .line 2029
    :goto_33
    or-int/2addr v5, v8

    .line 2030
    :cond_60
    and-int/lit8 v6, v5, 0x13

    .line 2031
    .line 2032
    if-eq v6, v7, :cond_61

    .line 2033
    .line 2034
    move v6, v10

    .line 2035
    goto :goto_34

    .line 2036
    :cond_61
    move v6, v11

    .line 2037
    :goto_34
    and-int/2addr v5, v10

    .line 2038
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2039
    .line 2040
    invoke-virtual {v1, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    if-eqz v5, :cond_62

    .line 2045
    .line 2046
    sget v5, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerVerticalPadding:F

    .line 2047
    .line 2048
    invoke-static {v4, v3, v5, v10}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v2

    .line 2056
    sget v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerHeight:F

    .line 2057
    .line 2058
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    iget-wide v3, v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->iconColor:J

    .line 2063
    .line 2064
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2065
    .line 2066
    invoke-static {v2, v3, v4, v0}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_35

    .line 2074
    :cond_62
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2075
    .line 2076
    .line 2077
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2078
    .line 2079
    return-object v0

    .line 2080
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2081
    .line 2082
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2083
    .line 2084
    move-object/from16 v0, p2

    .line 2085
    .line 2086
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2087
    .line 2088
    move-object/from16 v1, p3

    .line 2089
    .line 2090
    check-cast v1, Ljava/lang/Integer;

    .line 2091
    .line 2092
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2093
    .line 2094
    .line 2095
    move-result v1

    .line 2096
    and-int/lit8 v2, v1, 0x11

    .line 2097
    .line 2098
    if-eq v2, v6, :cond_63

    .line 2099
    .line 2100
    move v2, v10

    .line 2101
    goto :goto_36

    .line 2102
    :cond_63
    move v2, v11

    .line 2103
    :goto_36
    and-int/2addr v1, v10

    .line 2104
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2105
    .line 2106
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    if-eqz v1, :cond_67

    .line 2111
    .line 2112
    invoke-static {v0}, Landroidx/compose/material3/ChipKt;->trailingContent-RPmYEkk(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2120
    .line 2121
    if-ne v1, v2, :cond_64

    .line 2122
    .line 2123
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_64
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 2131
    .line 2132
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 2133
    .line 2134
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2139
    .line 2140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v5

    .line 2148
    invoke-static {v0, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2153
    .line 2154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2158
    .line 2159
    .line 2160
    iget-boolean v6, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2161
    .line 2162
    if-eqz v6, :cond_65

    .line 2163
    .line 2164
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 2165
    .line 2166
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_37

    .line 2170
    :cond_65
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2171
    .line 2172
    .line 2173
    :goto_37
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2174
    .line 2175
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2176
    .line 2177
    .line 2178
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2179
    .line 2180
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2188
    .line 2189
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2193
    .line 2194
    .line 2195
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2196
    .line 2197
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2205
    .line 2206
    if-nez v1, :cond_66

    .line 2207
    .line 2208
    const v1, -0x272c31f8

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2212
    .line 2213
    .line 2214
    :goto_38
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_39

    .line 2218
    :cond_66
    const v2, 0x2806d519

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    goto :goto_38

    .line 2232
    :goto_39
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_3a

    .line 2236
    :cond_67
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2237
    .line 2238
    .line 2239
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2240
    .line 2241
    return-object v0

    .line 2242
    nop

    .line 2243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
