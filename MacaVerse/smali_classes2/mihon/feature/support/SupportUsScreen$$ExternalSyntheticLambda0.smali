.class public final synthetic Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v3, v1, 0x3

    .line 28
    .line 29
    if-eq v3, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    :cond_0
    and-int/2addr v1, v6

    .line 33
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-static {v2, v1, v0, v3, v5}, Leu/kanade/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 69
    .line 70
    iget-wide v4, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 71
    .line 72
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getQuery()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v3, v4, v5, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;-><init>(JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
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
    and-int/lit8 v7, v2, 0x3

    .line 100
    .line 101
    if-eq v7, v5, :cond_2

    .line 102
    .line 103
    move v5, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v5, v4

    .line 106
    :goto_1
    and-int/2addr v2, v6

    .line 107
    move-object v12, v1

    .line 108
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 109
    .line 110
    invoke-virtual {v12, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v15, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 121
    .line 122
    if-ne v1, v3, :cond_3

    .line 123
    .line 124
    iget-object v0, v15, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    const v0, -0x48c5812f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    if-ne v1, v3, :cond_5

    .line 162
    .line 163
    :cond_4
    new-instance v13, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 164
    .line 165
    const/16 v19, 0x8

    .line 166
    .line 167
    const/16 v20, 0x3

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const-class v16, Lcafe/adriel/voyager/navigator/Navigator;

    .line 171
    .line 172
    const-string v17, "pop"

    .line 173
    .line 174
    const-string v18, "pop()Z"

    .line 175
    .line 176
    invoke-direct/range {v13 .. v20}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v13

    .line 183
    :cond_5
    move-object v6, v1

    .line 184
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    sget-object v11, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-1309033227:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 187
    .line 188
    const/high16 v13, 0x180000

    .line 189
    .line 190
    const/16 v14, 0x3e

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const v0, -0x48c2d9ba

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_2
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    and-int/lit8 v7, v2, 0x3

    .line 232
    .line 233
    if-eq v7, v5, :cond_8

    .line 234
    .line 235
    move v4, v6

    .line 236
    :cond_8
    and-int/2addr v2, v6

    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 239
    .line 240
    invoke-virtual {v9, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v3, :cond_9

    .line 251
    .line 252
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 253
    .line 254
    const/4 v2, 0x5

    .line 255
    invoke-direct {v1, v2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    move-object v6, v1

    .line 262
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const/16 v10, 0x38

    .line 265
    .line 266
    const/16 v11, 0xc

    .line 267
    .line 268
    iget-object v5, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v5 .. v11}, Leu/kanade/presentation/util/NavigatorKt;->ScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_3
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    and-int/lit8 v7, v2, 0x3

    .line 295
    .line 296
    if-eq v7, v5, :cond_b

    .line 297
    .line 298
    move v4, v6

    .line 299
    :cond_b
    and-int/2addr v2, v6

    .line 300
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 301
    .line 302
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_support_us:Ldev/icerock/moko/resources/StringResource;

    .line 309
    .line 310
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v8, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    if-ne v2, v3, :cond_d

    .line 327
    .line 328
    :cond_c
    new-instance v6, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 329
    .line 330
    const/16 v12, 0x8

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const-class v9, Lcafe/adriel/voyager/navigator/Navigator;

    .line 335
    .line 336
    const-string v10, "pop"

    .line 337
    .line 338
    const-string v11, "pop()Z"

    .line 339
    .line 340
    invoke-direct/range {v6 .. v13}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v2, v6

    .line 347
    :cond_d
    move-object v9, v2

    .line 348
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0x7ee

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    invoke-static/range {v5 .. v19}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_e
    move-object/from16 v16, v1

    .line 372
    .line 373
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
