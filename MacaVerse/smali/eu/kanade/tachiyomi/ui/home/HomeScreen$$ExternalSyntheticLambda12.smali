.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 23
    .line 24
    check-cast v9, Landroidx/compose/runtime/State;

    .line 25
    .line 26
    check-cast v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v10, p2

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    and-int/lit8 v11, v10, 0x3

    .line 41
    .line 42
    if-eq v11, v5, :cond_0

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v7

    .line 47
    :goto_0
    and-int/2addr v10, v6

    .line 48
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v1, v10, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_f

    .line 55
    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 61
    .line 62
    iget-boolean v11, v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    if-ne v10, v4, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v10, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-direct {v10, v0, v5}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 87
    .line 88
    move-object v12, v10

    .line 89
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    if-ne v10, v4, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v10, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;

    .line 104
    .line 105
    invoke-direct {v10, v0, v7}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v13, v10

    .line 112
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    if-ne v10, v4, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v10, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;

    .line 127
    .line 128
    invoke-direct {v10, v0, v6}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v14, v10

    .line 135
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    if-ne v6, v4, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v6, Landroidx/room/InvalidationTracker$implementation$1;

    .line 150
    .line 151
    const/4 v5, 0x6

    .line 152
    invoke-direct {v6, v0, v5}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 165
    .line 166
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectedManga$delegate:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    :goto_1
    if-ge v7, v10, :cond_a

    .line 179
    .line 180
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ltachiyomi/domain/manga/model/Manga;

    .line 185
    .line 186
    invoke-static {v15}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    move-object v3, v6

    .line 197
    :goto_2
    move-object v15, v3

    .line 198
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v3, :cond_b

    .line 209
    .line 210
    if-ne v5, v4, :cond_c

    .line 211
    .line 212
    :cond_b
    new-instance v5, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 213
    .line 214
    invoke-direct {v5, v0, v2}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    or-int/2addr v2, v3

    .line 235
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    or-int/2addr v2, v3

    .line 240
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    if-ne v3, v4, :cond_e

    .line 247
    .line 248
    :cond_d
    new-instance v3, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    invoke-direct {v3, v0, v8, v9, v2}, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    move-object/from16 v17, v3

    .line 258
    .line 259
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    move-object/from16 v19, v1

    .line 266
    .line 267
    invoke-static/range {v11 .. v20}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt;->LibraryBottomActionMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_f
    move-object/from16 v19, v1

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 280
    .line 281
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    and-int/lit8 v3, v2, 0x3

    .line 298
    .line 299
    if-eq v3, v5, :cond_10

    .line 300
    .line 301
    move v7, v6

    .line 302
    :cond_10
    and-int/2addr v2, v6

    .line 303
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 304
    .line 305
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    or-int/2addr v2, v3

    .line 320
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-nez v2, :cond_11

    .line 325
    .line 326
    if-ne v3, v4, :cond_12

    .line 327
    .line 328
    :cond_11
    new-instance v3, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 329
    .line 330
    const/16 v2, 0xc

    .line 331
    .line 332
    invoke-direct {v3, v0, v9, v8, v2}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_12
    move-object v10, v3

    .line 339
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    const/high16 v17, 0x180000

    .line 342
    .line 343
    const/16 v18, 0x3e

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    sget-object v15, Leu/kanade/presentation/components/AppBarKt;->lambda$1870279237:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 350
    .line 351
    move-object/from16 v16, v1

    .line 352
    .line 353
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_13
    move-object/from16 v16, v1

    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 366
    .line 367
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 368
    .line 369
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/16 v2, 0x1b1

    .line 383
    .line 384
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v0, v9, v8, v1, v2}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->MultipleProvideBeforeScreenContent(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    .line 395
    .line 396
    check-cast v9, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 397
    .line 398
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    and-int/lit8 v10, v2, 0x3

    .line 413
    .line 414
    if-eq v10, v5, :cond_14

    .line 415
    .line 416
    move v5, v6

    .line 417
    goto :goto_5

    .line 418
    :cond_14
    move v5, v7

    .line 419
    :goto_5
    and-int/2addr v2, v6

    .line 420
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 421
    .line 422
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_19

    .line 427
    .line 428
    iget-object v2, v0, Landroidx/compose/ui/platform/WrappedComposition;->owner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-nez v5, :cond_15

    .line 439
    .line 440
    if-ne v10, v4, :cond_16

    .line 441
    .line 442
    :cond_15
    new-instance v10, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;

    .line 443
    .line 444
    invoke-direct {v10, v0, v3, v7}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Lkotlin/coroutines/Continuation;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 453
    .line 454
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v5, :cond_17

    .line 466
    .line 467
    if-ne v7, v4, :cond_18

    .line 468
    .line 469
    :cond_17
    new-instance v7, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;

    .line 470
    .line 471
    invoke-direct {v7, v0, v3, v6}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Lkotlin/coroutines/Continuation;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const/16 v0, 0x208

    .line 483
    .line 484
    invoke-virtual {v9, v2, v8, v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$androidx_compose_ui_ui(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 495
    .line 496
    check-cast v9, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 497
    .line 498
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x209

    .line 512
    .line 513
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v0, v9, v8, v1, v2}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$androidx_compose_ui_ui(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_4
    check-cast v8, Ljava/lang/String;

    .line 524
    .line 525
    check-cast v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 526
    .line 527
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    check-cast v3, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    and-int/lit8 v4, v3, 0x3

    .line 542
    .line 543
    if-eq v4, v5, :cond_1a

    .line 544
    .line 545
    move v4, v6

    .line 546
    goto :goto_7

    .line 547
    :cond_1a
    move v4, v7

    .line 548
    :goto_7
    and-int/2addr v3, v6

    .line 549
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 550
    .line 551
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_24

    .line 556
    .line 557
    sget-object v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NoWindowInsets:Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 558
    .line 559
    iget-object v4, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->_currentVal:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 566
    .line 567
    sget-object v5, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Hidden:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 568
    .line 569
    if-ne v4, v5, :cond_1b

    .line 570
    .line 571
    iget-object v0, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->internalState:Landroidx/compose/animation/core/Animatable;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_1b

    .line 578
    .line 579
    const v0, -0x59b7d1a6

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :cond_1b
    const v0, -0x59b64438    # -6.9990375E-16f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 594
    .line 595
    .line 596
    const-string v0, "ShortNavigationBarCompact"

    .line 597
    .line 598
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/16 v4, 0x20

    .line 603
    .line 604
    const/16 v5, 0x2f

    .line 605
    .line 606
    if-nez v0, :cond_22

    .line 607
    .line 608
    const-string v0, "ShortNavigationBarMedium"

    .line 609
    .line 610
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1c

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :cond_1c
    const-string v0, "WideNavigationRailCollapsed"

    .line 619
    .line 620
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    const/16 v10, 0x39

    .line 625
    .line 626
    if-nez v0, :cond_21

    .line 627
    .line 628
    const-string v0, "WideNavigationRailExpanded"

    .line 629
    .line 630
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1d

    .line 635
    .line 636
    goto/16 :goto_9

    .line 637
    .line 638
    :cond_1d
    const-string v0, "NavigationBar"

    .line 639
    .line 640
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1e

    .line 645
    .line 646
    const v0, -0x3cb2ca4b

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v2, Landroidx/compose/foundation/layout/LimitInsets;

    .line 657
    .line 658
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Landroidx/compose/foundation/layout/LimitInsets;

    .line 662
    .line 663
    invoke-direct {v0, v2, v4}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 664
    .line 665
    .line 666
    const/high16 v2, 0x42a00000    # 80.0f

    .line 667
    .line 668
    invoke-static {v2}, Landroidx/compose/foundation/layout/SpacerKt;->WindowInsets-a9UjIt4$default(F)Landroidx/compose/foundation/layout/FixedDpInsets;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v3, Landroidx/compose/foundation/layout/AddedInsets;

    .line 673
    .line 674
    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/layout/AddedInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :cond_1e
    const-string v0, "NavigationRail"

    .line 683
    .line 684
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_1f

    .line 689
    .line 690
    const v0, -0x3cb2b621

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1}, Landroidx/compose/material3/TabKt;->getWindowInsets(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/layout/LimitInsets;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v3, Landroidx/compose/foundation/layout/LimitInsets;

    .line 701
    .line 702
    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_1f
    const-string v0, "NavigationDrawer"

    .line 710
    .line 711
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_20

    .line 716
    .line 717
    const v0, -0x3cb2a561

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v3, Landroidx/compose/foundation/layout/LimitInsets;

    .line 728
    .line 729
    invoke-direct {v3, v0, v10}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 730
    .line 731
    .line 732
    new-instance v0, Landroidx/compose/foundation/layout/LimitInsets;

    .line 733
    .line 734
    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 738
    .line 739
    .line 740
    :goto_8
    move-object v3, v0

    .line 741
    goto :goto_b

    .line 742
    :cond_20
    const v0, -0x3cb29eb0

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_21
    :goto_9
    const v0, -0x3cb2fa21

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Landroidx/compose/material3/WideNavigationRailDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 759
    .line 760
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v3, Landroidx/compose/foundation/layout/LimitInsets;

    .line 765
    .line 766
    invoke-direct {v3, v0, v10}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 767
    .line 768
    .line 769
    new-instance v0, Landroidx/compose/foundation/layout/LimitInsets;

    .line 770
    .line 771
    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_22
    :goto_a
    const v0, -0x3cb3188a

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v2, Landroidx/compose/foundation/layout/LimitInsets;

    .line 789
    .line 790
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Landroidx/compose/foundation/layout/LimitInsets;

    .line 794
    .line 795
    invoke-direct {v0, v2, v4}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 796
    .line 797
    .line 798
    const/high16 v2, 0x42800000    # 64.0f

    .line 799
    .line 800
    invoke-static {v2}, Landroidx/compose/foundation/layout/SpacerKt;->WindowInsets-a9UjIt4$default(F)Landroidx/compose/foundation/layout/FixedDpInsets;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    new-instance v3, Landroidx/compose/foundation/layout/AddedInsets;

    .line 805
    .line 806
    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/layout/AddedInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 810
    .line 811
    .line 812
    :goto_b
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 813
    .line 814
    .line 815
    :goto_c
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 816
    .line 817
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SpacerKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 822
    .line 823
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 828
    .line 829
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 847
    .line 848
    .line 849
    iget-boolean v5, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 850
    .line 851
    if-eqz v5, :cond_23

    .line 852
    .line 853
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 854
    .line 855
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 856
    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_23
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 860
    .line 861
    .line 862
    :goto_d
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 863
    .line 864
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 868
    .line 869
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 877
    .line 878
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 882
    .line 883
    .line 884
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 885
    .line 886
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v7, v9, v1, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 900
    .line 901
    check-cast v9, Leu/kanade/presentation/util/Tab;

    .line 902
    .line 903
    check-cast v8, Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 908
    .line 909
    move-object/from16 v2, p2

    .line 910
    .line 911
    check-cast v2, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    const/16 v2, 0x181

    .line 917
    .line 918
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-virtual {v0, v9, v8, v1, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen;->NavigationSuiteItem-c-43t00(Leu/kanade/presentation/util/Tab;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    return-object v0

    .line 928
    nop

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
