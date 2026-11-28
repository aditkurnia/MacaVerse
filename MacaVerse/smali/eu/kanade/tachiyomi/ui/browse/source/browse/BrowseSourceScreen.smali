.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/AssistContentScreen;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Companion;

.field public static final queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

.field public static berandaTitleLambda:Lkotlin/jvm/functions/Function2;

.field public static currentIsBeranda:Z


# instance fields
.field public assistUrl:Ljava/lang/String;

.field public isBerandaMode:Z

.field public final listingQuery:Ljava/lang/String;

.field public final sourceId:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Companion;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 16
    .line 17
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x13c95407

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    move v1, v12

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    move/from16 v27, v1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v27, v10

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v1, v27, 0x3

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    if-eq v1, v12, :cond_2

    .line 40
    .line 41
    move v1, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v14

    .line 44
    :goto_2
    and-int/lit8 v2, v27, 0x1

    .line 45
    .line 46
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2d

    .line 51
    .line 52
    invoke-static {v11}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 62
    .line 63
    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 69
    .line 70
    :goto_3
    sget-object v3, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lmihon/app/di/MihonViewModelFactory;

    .line 77
    .line 78
    new-instance v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v4, v3, v0, v5}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 82
    .line 83
    .line 84
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 85
    .line 86
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v1, v4, v2, v11}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 97
    .line 98
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-static {v2, v15, v11, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-static {v2, v11}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    or-int/2addr v2, v3

    .line 126
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    or-int/2addr v2, v3

    .line 131
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    if-ne v3, v4, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v3, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    const/16 v2, 0x1d

    .line 144
    .line 145
    invoke-direct {v3, v1, v6, v8, v2}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 158
    .line 159
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    const v1, -0x6e2d5adf

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v13, v11, v15}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_2e

    .line 182
    .line 183
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;

    .line 184
    .line 185
    invoke-direct {v2, v0, v10, v12}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;IB)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const v5, -0x6e2c8125

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    instance-of v5, v2, Ltachiyomi/domain/source/model/StubSource;

    .line 201
    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    const v1, -0x6e2be35c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    check-cast v2, Ltachiyomi/domain/source/model/StubSource;

    .line 211
    .line 212
    invoke-static {v2, v3, v11, v14}, Leu/kanade/presentation/browse/SourcesScreenKt;->MissingSourceScreen(Ltachiyomi/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_2e

    .line 223
    .line 224
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;

    .line 225
    .line 226
    invoke-direct {v2, v0, v10, v13}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;IB)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    const v5, -0x6e29ac85

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v4, :cond_8

    .line 246
    .line 247
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 248
    .line 249
    invoke-static {v5, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    move-object/from16 v23, v5

    .line 257
    .line 258
    check-cast v23, Lkotlinx/coroutines/CoroutineScope;

    .line 259
    .line 260
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 261
    .line 262
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object/from16 v24, v5

    .line 267
    .line 268
    check-cast v24, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 269
    .line 270
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 271
    .line 272
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 277
    .line 278
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-ne v7, v4, :cond_9

    .line 283
    .line 284
    new-instance v7, Landroidx/compose/material3/SnackbarHostState;

    .line 285
    .line 286
    invoke-direct {v7}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    move-object/from16 v18, v7

    .line 293
    .line 294
    check-cast v18, Landroidx/compose/material3/SnackbarHostState;

    .line 295
    .line 296
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/16 v12, 0xd

    .line 305
    .line 306
    if-nez v7, :cond_a

    .line 307
    .line 308
    if-ne v9, v4, :cond_b

    .line 309
    .line 310
    :cond_a
    new-instance v9, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 311
    .line 312
    invoke-direct {v9, v5, v12}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    move-object/from16 v21, v9

    .line 319
    .line 320
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    or-int/2addr v7, v9

    .line 331
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-nez v7, :cond_c

    .line 336
    .line 337
    if-ne v9, v4, :cond_d

    .line 338
    .line 339
    :cond_c
    new-instance v9, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;

    .line 340
    .line 341
    invoke-direct {v9, v2, v6, v14}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;-><init>(Leu/kanade/tachiyomi/source/Source;Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    move-object/from16 v19, v9

    .line 348
    .line 349
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    or-int/2addr v7, v9

    .line 360
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const/16 v12, 0x19

    .line 365
    .line 366
    if-nez v7, :cond_e

    .line 367
    .line 368
    if-ne v9, v4, :cond_f

    .line 369
    .line 370
    :cond_e
    new-instance v9, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 371
    .line 372
    invoke-direct {v9, v0, v2, v15, v12}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    invoke-static {v11, v2, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda5;

    .line 384
    .line 385
    const/4 v9, 0x2

    .line 386
    move-object/from16 v7, p0

    .line 387
    .line 388
    move-object/from16 v28, v4

    .line 389
    .line 390
    move-object/from16 v20, v5

    .line 391
    .line 392
    move-object/from16 v12, v18

    .line 393
    .line 394
    move-object/from16 v4, v19

    .line 395
    .line 396
    move-object/from16 v5, v21

    .line 397
    .line 398
    invoke-direct/range {v0 .. v9}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    const v2, 0x4695a3fc

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    invoke-direct {v2, v12, v3}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    .line 414
    .line 415
    .line 416
    const v3, -0x21273ab2

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v3, v15

    .line 424
    new-instance v15, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;

    .line 425
    .line 426
    move-object/from16 v17, v1

    .line 427
    .line 428
    move-object v9, v3

    .line 429
    move-object/from16 v22, v6

    .line 430
    .line 431
    invoke-direct/range {v15 .. v24}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;-><init>(Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/AndroidUriHandler;Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v7, v17

    .line 435
    .line 436
    const v1, -0x699f9ec2

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 440
    .line 441
    .line 442
    move-result-object v23

    .line 443
    const/16 v1, 0xd

    .line 444
    .line 445
    const/16 v25, 0x6180

    .line 446
    .line 447
    const/16 v3, 0x19

    .line 448
    .line 449
    const/16 v26, 0x3eb

    .line 450
    .line 451
    move-object v4, v11

    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    move v5, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const-wide/16 v18, 0x0

    .line 461
    .line 462
    const-wide/16 v20, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    move-object v15, v2

    .line 467
    move-object/from16 v24, v4

    .line 468
    .line 469
    move v4, v5

    .line 470
    move v2, v13

    .line 471
    move-object v13, v0

    .line 472
    const/4 v0, 0x2

    .line 473
    invoke-static/range {v11 .. v26}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v5, v24

    .line 477
    .line 478
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    if-nez v11, :cond_10

    .line 487
    .line 488
    move-object/from16 v11, v28

    .line 489
    .line 490
    if-ne v12, v11, :cond_11

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_10
    move-object/from16 v11, v28

    .line 494
    .line 495
    :goto_4
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;

    .line 496
    .line 497
    invoke-direct {v12, v7, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 510
    .line 511
    invoke-virtual {v13}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->getDialog()Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    instance-of v14, v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;

    .line 516
    .line 517
    if-eqz v14, :cond_18

    .line 518
    .line 519
    const v0, -0x6dc431cb

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 530
    .line 531
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v0, :cond_12

    .line 544
    .line 545
    if-ne v3, v11, :cond_13

    .line 546
    .line 547
    :cond_12
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 548
    .line 549
    invoke-direct {v3, v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_13
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 556
    .line 557
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    or-int/2addr v0, v6

    .line 568
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-nez v0, :cond_14

    .line 573
    .line 574
    if-ne v6, v11, :cond_15

    .line 575
    .line 576
    :cond_14
    new-instance v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda17;

    .line 577
    .line 578
    invoke-direct {v6, v7, v8, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda17;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    if-nez v0, :cond_16

    .line 595
    .line 596
    if-ne v8, v11, :cond_17

    .line 597
    .line 598
    :cond_16
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 599
    .line 600
    invoke-direct {v8, v7}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_17
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 607
    .line 608
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move v0, v2

    .line 611
    move-object v2, v3

    .line 612
    move-object v3, v6

    .line 613
    const/4 v6, 0x0

    .line 614
    move-object v14, v12

    .line 615
    move v12, v0

    .line 616
    move-object v0, v14

    .line 617
    move v14, v4

    .line 618
    move-object v4, v8

    .line 619
    invoke-static/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    move-object v4, v5

    .line 623
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 624
    .line 625
    .line 626
    move-object v9, v7

    .line 627
    :goto_5
    move-object/from16 v7, p0

    .line 628
    .line 629
    goto/16 :goto_6

    .line 630
    .line 631
    :cond_18
    move-object v14, v12

    .line 632
    move v12, v2

    .line 633
    move-object v2, v14

    .line 634
    move v14, v4

    .line 635
    move-object v4, v5

    .line 636
    instance-of v5, v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    .line 637
    .line 638
    if-eqz v5, :cond_1f

    .line 639
    .line 640
    const v3, -0x6dbdbcdd

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    move-object v3, v13

    .line 647
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    .line 648
    .line 649
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;->getDuplicates()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    or-int/2addr v8, v15

    .line 662
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    if-nez v8, :cond_19

    .line 667
    .line 668
    if-ne v15, v11, :cond_1a

    .line 669
    .line 670
    :cond_19
    new-instance v15, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 671
    .line 672
    const/16 v8, 0x16

    .line 673
    .line 674
    invoke-direct {v15, v7, v3, v8}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    if-nez v8, :cond_1b

    .line 691
    .line 692
    if-ne v9, v11, :cond_1c

    .line 693
    .line 694
    :cond_1b
    new-instance v9, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 695
    .line 696
    invoke-direct {v9, v6, v1}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    or-int/2addr v1, v6

    .line 713
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-nez v1, :cond_1d

    .line 718
    .line 719
    if-ne v6, v11, :cond_1e

    .line 720
    .line 721
    :cond_1d
    new-instance v6, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 722
    .line 723
    invoke-direct {v6, v7, v3, v0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    move-object v0, v5

    .line 732
    const/4 v5, 0x0

    .line 733
    move-object v1, v7

    .line 734
    const/4 v7, 0x0

    .line 735
    move-object v3, v6

    .line 736
    move-object v6, v4

    .line 737
    move-object v4, v3

    .line 738
    move-object v3, v9

    .line 739
    move-object v9, v1

    .line 740
    move-object v1, v2

    .line 741
    move-object v2, v15

    .line 742
    invoke-static/range {v0 .. v7}, Leu/kanade/presentation/manga/MangaScreenKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    move-object v4, v6

    .line 746
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_1f
    move-object v1, v2

    .line 751
    move-object v9, v7

    .line 752
    instance-of v0, v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 753
    .line 754
    const/16 v2, 0x18

    .line 755
    .line 756
    if-eqz v0, :cond_22

    .line 757
    .line 758
    const v0, -0x6db63bb6

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 762
    .line 763
    .line 764
    move-object v0, v13

    .line 765
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 766
    .line 767
    move-object v3, v1

    .line 768
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->getCurrent()Ltachiyomi/domain/manga/model/Manga;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->getTarget()Ltachiyomi/domain/manga/model/Manga;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    or-int/2addr v7, v8

    .line 785
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    if-nez v7, :cond_20

    .line 790
    .line 791
    if-ne v8, v11, :cond_21

    .line 792
    .line 793
    :cond_20
    new-instance v8, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 794
    .line 795
    invoke-direct {v8, v6, v0, v2}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    and-int/lit8 v7, v27, 0xe

    .line 804
    .line 805
    move-object v0, v3

    .line 806
    move-object v3, v8

    .line 807
    const/16 v8, 0x10

    .line 808
    .line 809
    move-object v2, v5

    .line 810
    const/4 v5, 0x0

    .line 811
    move-object v6, v4

    .line 812
    move-object v4, v0

    .line 813
    move-object/from16 v0, p0

    .line 814
    .line 815
    invoke-static/range {v0 .. v8}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    move-object v7, v0

    .line 819
    move-object v4, v6

    .line 820
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_6

    .line 824
    .line 825
    :cond_22
    move-object/from16 v7, p0

    .line 826
    .line 827
    instance-of v0, v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 828
    .line 829
    if-eqz v0, :cond_25

    .line 830
    .line 831
    const v0, -0x6daf4d91

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    or-int/2addr v0, v2

    .line 846
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-nez v0, :cond_23

    .line 851
    .line 852
    if-ne v2, v11, :cond_24

    .line 853
    .line 854
    :cond_23
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 855
    .line 856
    move-object v0, v13

    .line 857
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 858
    .line 859
    invoke-direct {v2, v9, v0, v3}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 868
    .line 869
    invoke-virtual {v13}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v14, v4, v1, v2, v0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->RemoveMangaDialog(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_25
    instance-of v0, v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;

    .line 881
    .line 882
    if-eqz v0, :cond_2a

    .line 883
    .line 884
    const v0, -0x6da9a4ec

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 888
    .line 889
    .line 890
    move-object v0, v13

    .line 891
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;

    .line 892
    .line 893
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;->getInitialSelection()Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-nez v5, :cond_26

    .line 906
    .line 907
    if-ne v8, v11, :cond_27

    .line 908
    .line 909
    :cond_26
    new-instance v8, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 910
    .line 911
    const/16 v5, 0xf

    .line 912
    .line 913
    invoke-direct {v8, v6, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    or-int/2addr v5, v6

    .line 930
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    if-nez v5, :cond_28

    .line 935
    .line 936
    if-ne v6, v11, :cond_29

    .line 937
    .line 938
    :cond_28
    new-instance v6, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 939
    .line 940
    invoke-direct {v6, v9, v0, v2}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    move-object v0, v3

    .line 950
    move-object v3, v6

    .line 951
    move-object v2, v8

    .line 952
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_6

    .line 959
    :cond_2a
    const v0, -0x6da22f27    # -6.999273E-28f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 966
    .line 967
    .line 968
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 969
    .line 970
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-nez v1, :cond_2b

    .line 979
    .line 980
    if-ne v2, v11, :cond_2c

    .line 981
    .line 982
    :cond_2b
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    invoke-direct {v2, v9, v3, v12}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    goto :goto_7

    .line 997
    :cond_2d
    move-object v7, v0

    .line 998
    move-object v4, v11

    .line 999
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1000
    .line 1001
    .line 1002
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_2e

    .line 1007
    .line 1008
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;

    .line 1009
    .line 1010
    invoke-direct {v1, v7, v10, v14}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;IB)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    :cond_2e
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final onProvideAssistUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->assistUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BrowseSourceScreen(sourceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", listingQuery="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
