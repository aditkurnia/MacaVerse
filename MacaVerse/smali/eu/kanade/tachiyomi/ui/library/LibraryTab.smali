.class public final Leu/kanade/tachiyomi/ui/library/LibraryTab;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/Tab;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

.field public static final queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

.field public static final requestSettingsSheetEvent:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 16
    .line 17
    sput-object v3, Leu/kanade/tachiyomi/ui/library/LibraryTab;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    sput-object v0, Leu/kanade/tachiyomi/ui/library/LibraryTab;->requestSettingsSheetEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, 0x74f8c3cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    or-int v2, p1, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p1

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_2
    and-int/2addr v2, v6

    .line 41
    invoke-virtual {v15, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_24

    .line 46
    .line 47
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-static {v2, v15}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    check-cast v18, Lcafe/adriel/voyager/navigator/Navigator;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 74
    .line 75
    invoke-static {v4, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 91
    .line 92
    invoke-static {v15}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 103
    .line 104
    instance-of v12, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 105
    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    move-object v12, v9

    .line 109
    check-cast v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 117
    .line 118
    :goto_3
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 119
    .line 120
    const-class v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v9, v11, v12, v15}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 131
    .line 132
    invoke-static {v15}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 141
    .line 142
    instance-of v11, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 143
    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    move-object v11, v9

    .line 147
    check-cast v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 148
    .line 149
    invoke-interface {v11}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 155
    .line 156
    :goto_4
    const-class v12, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 157
    .line 158
    invoke-virtual {v13, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v12, v9, v10, v11, v15}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 167
    .line 168
    iget-object v10, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    invoke-static {v10, v15}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-ne v10, v5, :cond_6

    .line 179
    .line 180
    new-instance v10, Landroidx/compose/material3/SnackbarHostState;

    .line 181
    .line 182
    invoke-direct {v10}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v10, Landroidx/compose/material3/SnackbarHostState;

    .line 189
    .line 190
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    or-int/2addr v11, v12

    .line 199
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const/4 v13, 0x0

    .line 204
    if-nez v11, :cond_7

    .line 205
    .line 206
    if-ne v12, v5, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v12, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 209
    .line 210
    invoke-direct {v12, v2, v4, v10, v13}, Ltachiyomi/presentation/widget/WidgetManager$init$5;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    move-object/from16 v19, v12

    .line 217
    .line 218
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    new-instance v16, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    move-object/from16 v22, v2

    .line 223
    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    move-object/from16 v23, v10

    .line 227
    .line 228
    move-object/from16 v21, v18

    .line 229
    .line 230
    move-object/from16 v18, v4

    .line 231
    .line 232
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lcafe/adriel/voyager/navigator/Navigator;Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v11, v16

    .line 236
    .line 237
    move-object/from16 v4, v20

    .line 238
    .line 239
    move-object/from16 v2, v21

    .line 240
    .line 241
    move-object/from16 v20, v22

    .line 242
    .line 243
    const v12, 0x1927dfb8

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v11, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v12, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;

    .line 251
    .line 252
    const/4 v6, 0x6

    .line 253
    invoke-direct {v12, v3, v4, v2, v6}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    const v6, 0x4f442447

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v12, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 264
    .line 265
    const/16 v7, 0x18

    .line 266
    .line 267
    invoke-direct {v12, v10, v7}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    const v7, 0x78ab9d26

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v12, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v16, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;

    .line 278
    .line 279
    move-object/from16 v23, v4

    .line 280
    .line 281
    move-object/from16 v21, v8

    .line 282
    .line 283
    move-object/from16 v24, v10

    .line 284
    .line 285
    move-object/from16 v22, v19

    .line 286
    .line 287
    move-object/from16 v19, v18

    .line 288
    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    invoke-direct/range {v16 .. v24}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v3, v16

    .line 295
    .line 296
    const v8, -0x4fdc84ca

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/16 v16, 0x6d80

    .line 304
    .line 305
    move-object/from16 v21, v17

    .line 306
    .line 307
    const/16 v17, 0x3e3

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    move-object/from16 v22, v14

    .line 311
    .line 312
    move-object v14, v3

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object v8, v5

    .line 315
    move-object v5, v6

    .line 316
    move-object v6, v7

    .line 317
    const/4 v7, 0x0

    .line 318
    move-object v10, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v12, v9

    .line 321
    move-object/from16 v19, v10

    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    move-object/from16 v24, v4

    .line 326
    .line 327
    move-object v4, v11

    .line 328
    move-object/from16 v23, v12

    .line 329
    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    move-object/from16 v27, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    move-object/from16 p2, v18

    .line 336
    .line 337
    move-object/from16 v0, v19

    .line 338
    .line 339
    move-object/from16 v27, v20

    .line 340
    .line 341
    move-object/from16 v1, v21

    .line 342
    .line 343
    move-object/from16 v29, v23

    .line 344
    .line 345
    move-object/from16 v28, v24

    .line 346
    .line 347
    invoke-static/range {v2 .. v17}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v2, :cond_9

    .line 359
    .line 360
    if-ne v3, v0, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v19, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0xa

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const-string v23, "closeDialog"

    .line 371
    .line 372
    const-string v24, "closeDialog()V"

    .line 373
    .line 374
    move-object/from16 v21, v1

    .line 375
    .line 376
    invoke-direct/range {v19 .. v26}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v3, v19

    .line 380
    .line 381
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 385
    .line 386
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 391
    .line 392
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 393
    .line 394
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$SettingsSheet;

    .line 395
    .line 396
    if-eqz v4, :cond_b

    .line 397
    .line 398
    const v2, 0x217ab828

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 411
    .line 412
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategory:Ltachiyomi/domain/category/model/Category;

    .line 413
    .line 414
    const/16 v4, 0x40

    .line 415
    .line 416
    move-object/from16 v12, v29

    .line 417
    .line 418
    invoke-static {v3, v12, v2, v15, v4}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->LibrarySettingsDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_b
    const/4 v8, 0x0

    .line 428
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    .line 429
    .line 430
    if-eqz v4, :cond_10

    .line 431
    .line 432
    const v4, 0x217f5874

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    move-object v4, v2

    .line 439
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    .line 440
    .line 441
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;->initialSelection:Ljava/util/ArrayList;

    .line 442
    .line 443
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move-object/from16 v6, p2

    .line 450
    .line 451
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    or-int/2addr v5, v7

    .line 456
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-nez v5, :cond_c

    .line 461
    .line 462
    if-ne v7, v0, :cond_d

    .line 463
    .line 464
    :cond_c
    new-instance v7, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;

    .line 465
    .line 466
    invoke-direct {v7, v1, v6}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    or-int/2addr v5, v6

    .line 483
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-nez v5, :cond_e

    .line 488
    .line 489
    if-ne v6, v0, :cond_f

    .line 490
    .line 491
    :cond_e
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;

    .line 492
    .line 493
    invoke-direct {v6, v1, v2, v8}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_f
    move-object v5, v6

    .line 500
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    move-object v2, v4

    .line 503
    move-object v4, v7

    .line 504
    const/4 v7, 0x0

    .line 505
    move-object v6, v15

    .line 506
    invoke-static/range {v2 .. v7}, Leu/kanade/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_10
    instance-of v4, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$DeleteManga;

    .line 514
    .line 515
    if-eqz v4, :cond_16

    .line 516
    .line 517
    const v4, 0x2188d823

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    move-object v4, v2

    .line 524
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$DeleteManga;

    .line 525
    .line 526
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$DeleteManga;->manga:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_12

    .line 533
    .line 534
    :cond_11
    move v6, v8

    .line 535
    goto :goto_5

    .line 536
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_11

    .line 545
    .line 546
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 551
    .line 552
    invoke-static {v5}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_13

    .line 557
    .line 558
    const/4 v6, 0x1

    .line 559
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v4, v5

    .line 570
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-nez v4, :cond_14

    .line 575
    .line 576
    if-ne v5, v0, :cond_15

    .line 577
    .line 578
    :cond_14
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    invoke-direct {v5, v1, v2, v4}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    invoke-static {v6, v3, v5, v15, v8}, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_16
    if-nez v2, :cond_23

    .line 597
    .line 598
    const v2, 0x218f86f3

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 605
    .line 606
    .line 607
    :goto_6
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 612
    .line 613
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 614
    .line 615
    if-nez v2, :cond_18

    .line 616
    .line 617
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 622
    .line 623
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 624
    .line 625
    if-eqz v2, :cond_17

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_17
    move v6, v8

    .line 629
    :goto_7
    move-object/from16 v4, v28

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_18
    :goto_8
    const/4 v6, 0x1

    .line 633
    goto :goto_7

    .line 634
    :goto_9
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    or-int/2addr v2, v3

    .line 643
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v2, :cond_19

    .line 648
    .line 649
    if-ne v3, v0, :cond_1a

    .line 650
    .line 651
    :cond_19
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 652
    .line 653
    const/16 v2, 0x11

    .line 654
    .line 655
    invoke-direct {v3, v1, v4, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    invoke-static {v6, v3, v15, v8}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 671
    .line 672
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 673
    .line 674
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 683
    .line 684
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 685
    .line 686
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    if-nez v5, :cond_1c

    .line 695
    .line 696
    if-ne v6, v0, :cond_1b

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_1b
    const/4 v7, 0x0

    .line 700
    goto :goto_b

    .line 701
    :cond_1c
    :goto_a
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 702
    .line 703
    const/16 v5, 0xa

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-direct {v6, v4, v7, v5}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 713
    .line 714
    invoke-static {v2, v3, v6, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 722
    .line 723
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    move-object/from16 v5, v27

    .line 734
    .line 735
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    or-int/2addr v3, v6

    .line 740
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-nez v3, :cond_1d

    .line 745
    .line 746
    if-ne v6, v0, :cond_1e

    .line 747
    .line 748
    :cond_1d
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;

    .line 749
    .line 750
    invoke-direct {v6, v5, v4, v7, v8}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 757
    .line 758
    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-nez v2, :cond_1f

    .line 770
    .line 771
    if-ne v3, v0, :cond_20

    .line 772
    .line 773
    :cond_1f
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;

    .line 774
    .line 775
    const/4 v2, 0x4

    .line 776
    invoke-direct {v3, v4, v2}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 783
    .line 784
    invoke-static {v3, v15, v8}, Landroidx/core/os/BundleCompat;->ReportDrawnWhen(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-nez v3, :cond_21

    .line 798
    .line 799
    if-ne v4, v0, :cond_22

    .line 800
    .line 801
    :cond_21
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;

    .line 802
    .line 803
    const/4 v0, 0x5

    .line 804
    invoke-direct {v4, v1, v7, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_23
    const v0, 0x19daa49a

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_24
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 830
    .line 831
    .line 832
    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-eqz v0, :cond_25

    .line 837
    .line 838
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;

    .line 839
    .line 840
    const/4 v4, 0x1

    .line 841
    move-object/from16 v2, p0

    .line 842
    .line 843
    move/from16 v3, p1

    .line 844
    .line 845
    invoke-direct {v1, v2, v3, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 846
    .line 847
    .line 848
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    :cond_25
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
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryTab;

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
    const v0, -0x4a50a1aa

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryTab;->getKey()Ljava/lang/String;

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
    const v0, 0x7f0800b0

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
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_library:Ldev/icerock/moko/resources/StringResource;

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
    const/4 v0, 0x1

    .line 51
    invoke-direct {v1, v0, v2, p0}, Lcafe/adriel/voyager/navigator/tab/TabOptions;-><init>(SLjava/lang/String;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x350b991c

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
    sget-object p1, Leu/kanade/tachiyomi/ui/library/LibraryTab;->requestSettingsSheetEvent:Lkotlinx/coroutines/channels/BufferedChannel;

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
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, p0

    .line 15
    :goto_0
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LibraryTab"

    .line 2
    .line 3
    return-object p0
.end method
