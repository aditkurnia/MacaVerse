.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final currentUrl:Ljava/lang/String;

.field public final initialQuery:Ljava/lang/String;

.field public final mangaId:J

.field public final serviceId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0xaf1a7f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v3, v12, :cond_3

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v5

    .line 50
    :goto_3
    and-int/2addr v2, v4

    .line 51
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_d

    .line 56
    .line 57
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-static {v2, v10}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v15, v2

    .line 64
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 65
    .line 66
    invoke-static {v10}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 83
    .line 84
    :goto_4
    sget-object v4, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lmihon/app/di/MihonViewModelFactory;

    .line 91
    .line 92
    new-instance v6, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 93
    .line 94
    const/16 v7, 0x11

    .line 95
    .line 96
    invoke-direct {v6, v4, v0, v7}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 100
    .line 101
    const-class v7, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v2, v6, v3, v10}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 112
    .line 113
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v6, 0x3

    .line 117
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, v10, v5, v12}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    or-int/2addr v5, v6

    .line 136
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    if-ne v6, v8, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 147
    .line 148
    const/16 v5, 0xc

    .line 149
    .line 150
    invoke-direct {v6, v2, v4, v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 163
    .line 164
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;->queryResult:Lkotlin/Result;

    .line 165
    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 171
    .line 172
    iget-object v9, v9, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;->selected:Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-nez v11, :cond_7

    .line 183
    .line 184
    if-ne v13, v8, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x10

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    const-string/jumbo v20, "updateSelection"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v21, "updateSelection(Leu/kanade/tachiyomi/data/track/model/TrackSearch;)V"

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v2

    .line 201
    .line 202
    move-object/from16 v19, v7

    .line 203
    .line 204
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v13, v16

    .line 208
    .line 209
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 213
    .line 214
    move-object v7, v13

    .line 215
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    or-int/2addr v11, v13

    .line 226
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    or-int/2addr v11, v13

    .line 231
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v11, :cond_9

    .line 236
    .line 237
    if-ne v13, v8, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v13, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 240
    .line 241
    const/16 v11, 0x16

    .line 242
    .line 243
    invoke-direct {v13, v2, v15, v3, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    move-object v3, v13

    .line 250
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-nez v11, :cond_b

    .line 261
    .line 262
    if-ne v13, v8, :cond_c

    .line 263
    .line 264
    :cond_b
    new-instance v13, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 265
    .line 266
    const/16 v19, 0x8

    .line 267
    .line 268
    const/16 v20, 0x3

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const-class v16, Lcafe/adriel/voyager/navigator/Navigator;

    .line 272
    .line 273
    const-string v17, "pop"

    .line 274
    .line 275
    const-string v18, "pop()Z"

    .line 276
    .line 277
    invoke-direct/range {v13 .. v20}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    move-object v8, v13

    .line 284
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->supportsPrivateTracking:Z

    .line 287
    .line 288
    sget-object v11, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 289
    .line 290
    const/16 v11, 0x1000

    .line 291
    .line 292
    move-object/from16 v24, v9

    .line 293
    .line 294
    move v9, v2

    .line 295
    move-object v2, v4

    .line 296
    move-object v4, v5

    .line 297
    move-object/from16 v5, v24

    .line 298
    .line 299
    move-object/from16 v24, v7

    .line 300
    .line 301
    move-object v7, v3

    .line 302
    move-object v3, v6

    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    invoke-static/range {v2 .. v11}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackerSearch(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Leu/kanade/tachiyomi/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 319
    .line 320
    invoke-direct {v3, v0, v1, v12}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 321
    .line 322
    .line 323
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_e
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 45
    .line 46
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 47
    .line 48
    cmp-long p0, v3, p0

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackerSearchScreen(mangaId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", initialQuery="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentUrl="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", serviceId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
