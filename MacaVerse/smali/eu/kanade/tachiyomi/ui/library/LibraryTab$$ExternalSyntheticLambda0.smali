.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lcafe/adriel/voyager/navigator/Navigator;Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$4:Lcafe/adriel/voyager/navigator/Navigator;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$5:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/material3/SnackbarHostState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/material3/PinnedScrollBehavior;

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
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_19

    .line 58
    .line 59
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 66
    .line 67
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_library:Ldev/icerock/moko/resources/StringResource;

    .line 68
    .line 69
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    .line 74
    .line 75
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 84
    .line 85
    iget v8, v8, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->coercedActiveCategoryIndex:I

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ltachiyomi/domain/category/model/Category;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    new-instance v4, Leu/kanade/presentation/library/components/LibraryToolbarTitle;

    .line 102
    .line 103
    invoke-direct {v4, v9, v6}, Leu/kanade/presentation/library/components/LibraryToolbarTitle;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v8, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_3
    iget-boolean v10, v8, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v7, v8, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    iget-boolean v10, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 116
    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v6, v7

    .line 121
    :goto_3
    iget-boolean v7, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 122
    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    move-object v4, v9

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-nez v10, :cond_7

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->getItemCountForCategory(Ltachiyomi/domain/category/model/Category;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 135
    .line 136
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_4
    new-instance v7, Leu/kanade/presentation/library/components/LibraryToolbarTitle;

    .line 147
    .line 148
    invoke-direct {v7, v4, v6}, Leu/kanade/presentation/library/components/LibraryToolbarTitle;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v7

    .line 152
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 157
    .line 158
    iget-boolean v6, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 159
    .line 160
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 165
    .line 166
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 173
    .line 174
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 183
    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    if-ne v10, v11, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v10, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 189
    .line 190
    invoke-direct {v10, v12, v5}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 197
    .line 198
    move-object v4, v10

    .line 199
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const/4 v13, 0x5

    .line 210
    if-nez v5, :cond_a

    .line 211
    .line 212
    if-ne v10, v11, :cond_b

    .line 213
    .line 214
    :cond_a
    new-instance v10, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 215
    .line 216
    invoke-direct {v10, v12, v13}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 223
    .line 224
    move-object v5, v10

    .line 225
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    if-nez v10, :cond_c

    .line 236
    .line 237
    if-ne v14, v11, :cond_d

    .line 238
    .line 239
    :cond_c
    new-instance v14, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 240
    .line 241
    const/4 v10, 0x6

    .line 242
    invoke-direct {v14, v12, v10}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    check-cast v14, Lkotlin/reflect/KFunction;

    .line 249
    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    if-nez v10, :cond_e

    .line 263
    .line 264
    if-ne v14, v11, :cond_f

    .line 265
    .line 266
    :cond_e
    new-instance v14, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 267
    .line 268
    const/4 v10, 0x7

    .line 269
    invoke-direct {v14, v12, v10}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    check-cast v14, Lkotlin/reflect/KFunction;

    .line 276
    .line 277
    move-object/from16 v17, v14

    .line 278
    .line 279
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    or-int v14, v14, v18

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    or-int v14, v14, v18

    .line 300
    .line 301
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v14, :cond_10

    .line 306
    .line 307
    if-ne v9, v11, :cond_11

    .line 308
    .line 309
    :cond_10
    new-instance v9, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;

    .line 310
    .line 311
    invoke-direct {v9, v10, v15, v3, v13}, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    or-int v14, v14, v18

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-nez v14, :cond_12

    .line 334
    .line 335
    if-ne v13, v11, :cond_13

    .line 336
    .line 337
    :cond_12
    new-instance v13, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 338
    .line 339
    const/16 v14, 0x10

    .line 340
    .line 341
    invoke-direct {v13, v10, v15, v14}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_13
    move-object/from16 v18, v13

    .line 348
    .line 349
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    or-int/2addr v13, v14

    .line 360
    move v14, v13

    .line 361
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$4:Lcafe/adriel/voyager/navigator/Navigator;

    .line 362
    .line 363
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    or-int/2addr v14, v15

    .line 368
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$5:Landroid/content/Context;

    .line 369
    .line 370
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    or-int v14, v14, v19

    .line 375
    .line 376
    move-object/from16 v19, v1

    .line 377
    .line 378
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v14, :cond_14

    .line 383
    .line 384
    if-ne v1, v11, :cond_15

    .line 385
    .line 386
    :cond_14
    move-object v1, v11

    .line 387
    move-object v11, v10

    .line 388
    goto :goto_6

    .line 389
    :cond_15
    move-object v10, v1

    .line 390
    move-object v1, v11

    .line 391
    const/4 v0, 0x5

    .line 392
    goto :goto_7

    .line 393
    :goto_6
    new-instance v10, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;

    .line 394
    .line 395
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/material3/SnackbarHostState;

    .line 396
    .line 397
    const/4 v0, 0x5

    .line 398
    invoke-direct/range {v10 .. v15}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_7
    move-object v15, v10

    .line 405
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 412
    .line 413
    iget-object v10, v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-nez v11, :cond_16

    .line 424
    .line 425
    if-ne v13, v1, :cond_17

    .line 426
    .line 427
    :cond_16
    new-instance v13, Landroidx/room/InvalidationTracker$implementation$1;

    .line 428
    .line 429
    invoke-direct {v13, v12, v0}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_17
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 436
    .line 437
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 444
    .line 445
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 446
    .line 447
    if-nez v0, :cond_18

    .line 448
    .line 449
    move-object/from16 v1, v19

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_18
    const/4 v1, 0x0

    .line 453
    :goto_8
    const/16 v20, 0x0

    .line 454
    .line 455
    move-object/from16 v19, v2

    .line 456
    .line 457
    move-object/from16 v11, v16

    .line 458
    .line 459
    move-object/from16 v12, v17

    .line 460
    .line 461
    move-object/from16 v14, v18

    .line 462
    .line 463
    move-object/from16 v18, v1

    .line 464
    .line 465
    move-object/from16 v16, v10

    .line 466
    .line 467
    move-object/from16 v17, v13

    .line 468
    .line 469
    move-object v10, v5

    .line 470
    move-object v13, v9

    .line 471
    move-object v9, v4

    .line 472
    invoke-static/range {v6 .. v20}, Landroidx/tracing/Trace;->LibraryToolbar(ZILeu/kanade/presentation/library/components/LibraryToolbarTitle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_19
    move-object/from16 v19, v2

    .line 477
    .line 478
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method
