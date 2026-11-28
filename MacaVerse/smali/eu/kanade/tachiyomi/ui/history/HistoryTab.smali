.class public final Leu/kanade/tachiyomi/ui/history/HistoryTab;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/Tab;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryTab;

.field public static final resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/BufferedChannel;

.field public static final snackbarHostState:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/material3/SnackbarHostState;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    sput-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x1168314c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x3

    .line 33
    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2c

    .line 46
    .line 47
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-static {v3, v5}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v5}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v10, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 74
    .line 75
    instance-of v11, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 76
    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    move-object v11, v8

    .line 80
    check-cast v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 81
    .line 82
    invoke-interface {v11}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 88
    .line 89
    :goto_3
    const-class v12, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 90
    .line 91
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 92
    .line 93
    invoke-virtual {v13, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v12, v8, v10, v11, v5}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 102
    .line 103
    iget-object v10, v8, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 104
    .line 105
    invoke-static {v10, v5}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 114
    .line 115
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const/16 v14, 0x18

    .line 124
    .line 125
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 126
    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    if-ne v13, v15, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v13, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 132
    .line 133
    invoke-direct {v13, v8, v14}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-nez v12, :cond_6

    .line 150
    .line 151
    if-ne v14, v15, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v14, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 154
    .line 155
    invoke-direct {v14, v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v14, Lkotlin/reflect/KFunction;

    .line 162
    .line 163
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v7, 0x19

    .line 172
    .line 173
    if-nez v12, :cond_8

    .line 174
    .line 175
    if-ne v6, v15, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v6, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 178
    .line 179
    invoke-direct {v6, v8, v7}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 186
    .line 187
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v12, :cond_a

    .line 196
    .line 197
    if-ne v7, v15, :cond_b

    .line 198
    .line 199
    :cond_a
    new-instance v7, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 200
    .line 201
    const/16 v12, 0x1a

    .line 202
    .line 203
    invoke-direct {v7, v8, v12}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 210
    .line 211
    move-object v12, v13

    .line 212
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/16 v0, 0x10

    .line 223
    .line 224
    if-nez v13, :cond_c

    .line 225
    .line 226
    if-ne v2, v15, :cond_d

    .line 227
    .line 228
    :cond_c
    new-instance v2, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 229
    .line 230
    invoke-direct {v2, v3, v0}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    move-object v13, v2

    .line 237
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move-object v2, v10

    .line 250
    move-object v10, v11

    .line 251
    sget-object v11, Leu/kanade/tachiyomi/ui/history/HistoryTab;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 252
    .line 253
    move-object/from16 v17, v5

    .line 254
    .line 255
    move-object v6, v15

    .line 256
    const/16 v5, 0x18

    .line 257
    .line 258
    move-object v15, v7

    .line 259
    invoke-static/range {v10 .. v18}, Leu/kanade/presentation/history/HistoryScreenKt;->HistoryScreen(Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v7, v17

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-nez v10, :cond_e

    .line 273
    .line 274
    if-ne v11, v6, :cond_f

    .line 275
    .line 276
    :cond_e
    new-instance v11, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 277
    .line 278
    invoke-direct {v11, v8, v5}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 291
    .line 292
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;->getDialog()Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    instance-of v10, v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Delete;

    .line 297
    .line 298
    if-eqz v10, :cond_12

    .line 299
    .line 300
    const v0, 0x540b99d7

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    or-int/2addr v0, v1

    .line 315
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    if-ne v1, v6, :cond_11

    .line 322
    .line 323
    :cond_10
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 324
    .line 325
    check-cast v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Delete;

    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    invoke-direct {v1, v8, v5, v0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-static {v11, v1, v7, v0}, Leu/kanade/presentation/history/components/HistoryItemKt;->HistoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 341
    .line 342
    .line 343
    :goto_4
    move v13, v0

    .line 344
    move-object v12, v2

    .line 345
    move-object v10, v4

    .line 346
    move-object v14, v6

    .line 347
    move-object v11, v8

    .line 348
    :goto_5
    move-object/from16 v0, p0

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_12
    instance-of v10, v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DeleteAll;

    .line 353
    .line 354
    if-eqz v10, :cond_15

    .line 355
    .line 356
    const v0, 0x5412ee30

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    if-ne v1, v6, :cond_14

    .line 373
    .line 374
    :cond_13
    new-instance v1, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 375
    .line 376
    invoke-direct {v1, v8}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_14
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 383
    .line 384
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-static {v11, v1, v7, v0}, Leu/kanade/presentation/history/components/HistoryItemKt;->HistoryDeleteAllDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_15
    instance-of v10, v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    .line 395
    .line 396
    if-eqz v10, :cond_1c

    .line 397
    .line 398
    const v0, 0x5416c9d4

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    move-object v0, v5

    .line 405
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    .line 406
    .line 407
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;->getDuplicates()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    or-int/2addr v10, v12

    .line 420
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-nez v10, :cond_17

    .line 425
    .line 426
    if-ne v12, v6, :cond_16

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_16
    const/4 v10, 0x0

    .line 430
    goto :goto_7

    .line 431
    :cond_17
    :goto_6
    new-instance v12, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-direct {v12, v8, v0, v10}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    if-nez v13, :cond_18

    .line 451
    .line 452
    if-ne v14, v6, :cond_19

    .line 453
    .line 454
    :cond_18
    new-instance v14, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 455
    .line 456
    const/16 v13, 0x11

    .line 457
    .line 458
    invoke-direct {v14, v3, v13}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    or-int/2addr v3, v5

    .line 475
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-nez v3, :cond_1a

    .line 480
    .line 481
    if-ne v5, v6, :cond_1b

    .line 482
    .line 483
    :cond_1a
    new-instance v5, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 484
    .line 485
    const/4 v3, 0x5

    .line 486
    invoke-direct {v5, v8, v0, v3}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    move-object v0, v6

    .line 495
    const/4 v6, 0x0

    .line 496
    move-object v3, v8

    .line 497
    const/4 v8, 0x0

    .line 498
    move-object v13, v12

    .line 499
    move-object v12, v2

    .line 500
    move-object v2, v11

    .line 501
    move-object v11, v3

    .line 502
    move-object v3, v13

    .line 503
    move v13, v10

    .line 504
    move-object v10, v4

    .line 505
    move-object v4, v14

    .line 506
    move-object v14, v0

    .line 507
    invoke-static/range {v1 .. v8}, Leu/kanade/presentation/manga/MangaScreenKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :cond_1c
    move-object v12, v2

    .line 516
    move-object v10, v4

    .line 517
    move-object v14, v6

    .line 518
    move-object v2, v11

    .line 519
    const/4 v13, 0x0

    .line 520
    move-object v11, v8

    .line 521
    instance-of v4, v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    .line 522
    .line 523
    if-eqz v4, :cond_21

    .line 524
    .line 525
    const v1, 0x541de23c

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    move-object v1, v5

    .line 532
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    .line 533
    .line 534
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$ChangeCategory;->getInitialSelection()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    if-nez v6, :cond_1d

    .line 547
    .line 548
    if-ne v8, v14, :cond_1e

    .line 549
    .line 550
    :cond_1d
    new-instance v8, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 551
    .line 552
    invoke-direct {v8, v3, v0}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    move-object v3, v8

    .line 559
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v0, v5

    .line 570
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-nez v0, :cond_1f

    .line 575
    .line 576
    if-ne v5, v14, :cond_20

    .line 577
    .line 578
    :cond_1f
    new-instance v5, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 579
    .line 580
    const/16 v0, 0x19

    .line 581
    .line 582
    invoke-direct {v5, v11, v1, v0}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    move-object v1, v4

    .line 592
    move-object v4, v5

    .line 593
    move-object v5, v7

    .line 594
    invoke-static/range {v1 .. v6}, Leu/kanade/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_21
    instance-of v0, v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;

    .line 603
    .line 604
    if-eqz v0, :cond_24

    .line 605
    .line 606
    const v0, 0x5425359d

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    move-object v0, v5

    .line 613
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;

    .line 614
    .line 615
    move v4, v1

    .line 616
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;->getCurrent()Ltachiyomi/domain/manga/model/Manga;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    move v6, v4

    .line 621
    move-object v4, v2

    .line 622
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;->getTarget()Ltachiyomi/domain/manga/model/Manga;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    or-int/2addr v5, v8

    .line 635
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    if-nez v5, :cond_22

    .line 640
    .line 641
    if-ne v8, v14, :cond_23

    .line 642
    .line 643
    :cond_22
    new-instance v8, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 644
    .line 645
    const/4 v5, 0x1

    .line 646
    invoke-direct {v8, v3, v0, v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_23
    move-object v3, v8

    .line 653
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    and-int/lit8 v0, v6, 0xe

    .line 656
    .line 657
    const/16 v8, 0x10

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    move-object v6, v7

    .line 661
    move v7, v0

    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    invoke-static/range {v0 .. v8}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    move-object v7, v6

    .line 668
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_24
    move-object/from16 v0, p0

    .line 673
    .line 674
    if-nez v5, :cond_2b

    .line 675
    .line 676
    const v1, 0x542b688c

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 683
    .line 684
    .line 685
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 690
    .line 691
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;->getList()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    or-int/2addr v2, v3

    .line 704
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const/4 v4, 0x0

    .line 709
    if-nez v2, :cond_25

    .line 710
    .line 711
    if-ne v3, v14, :cond_26

    .line 712
    .line 713
    :cond_25
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$14$1;

    .line 714
    .line 715
    invoke-direct {v3, v10, v12, v4, v13}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$14$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    or-int/2addr v2, v3

    .line 737
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-nez v2, :cond_27

    .line 742
    .line 743
    if-ne v3, v14, :cond_28

    .line 744
    .line 745
    :cond_27
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$15$1;

    .line 746
    .line 747
    invoke-direct {v3, v11, v10, v4}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$15$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    or-int/2addr v2, v3

    .line 767
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-nez v2, :cond_29

    .line 772
    .line 773
    if-ne v3, v14, :cond_2a

    .line 774
    .line 775
    :cond_29
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$15$1;

    .line 776
    .line 777
    invoke-direct {v3, v10, v11, v4}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$15$1;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_2b
    const v0, -0x5820ac09

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_2c
    move-object v7, v5

    .line 803
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 804
    .line 805
    .line 806
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-eqz v1, :cond_2d

    .line 811
    .line 812
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 813
    .line 814
    const/16 v3, 0x16

    .line 815
    .line 816
    invoke-direct {v2, v3, v9, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 820
    .line 821
    :cond_2d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/util/Tab;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;
    .locals 3

    .line 1
    const v0, 0x2f4e693d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcafe/adriel/voyager/navigator/tab/Tab;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/history/HistoryTab;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const v0, 0x7f0800af

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 39
    .line 40
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_recent_manga:Ldev/icerock/moko/resources/StringResource;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {v1, v0, v2, p0}, Lcafe/adriel/voyager/navigator/tab/TabOptions;-><init>(SLjava/lang/String;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x3e35d2d6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final onReselect(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p1, Leu/kanade/tachiyomi/ui/history/HistoryTab;->resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final openChapter(Landroid/content/Context;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget-object p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 53
    .line 54
    invoke-virtual {p2}, Ltachiyomi/domain/chapter/model/Chapter;->getMangaId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance p3, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    new-instance p2, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 89
    .line 90
    const-string p2, "\\"

    .line 91
    .line 92
    const-string v1, "\""

    .line 93
    .line 94
    const v4, 0x7f11033a

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v4, p2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$openChapter$1;->label:I

    .line 102
    .line 103
    sget-object p1, Leu/kanade/tachiyomi/ui/history/HistoryTab;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 104
    .line 105
    const/16 p2, 0xe

    .line 106
    .line 107
    invoke-static {p1, p0, v2, v0, p2}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p3, :cond_4

    .line 112
    .line 113
    return-object p3

    .line 114
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HistoryTab"

    .line 2
    .line 3
    return-object p0
.end method
