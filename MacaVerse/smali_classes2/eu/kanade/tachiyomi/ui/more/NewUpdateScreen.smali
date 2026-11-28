.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final changelogInfo:Ljava/lang/String;

.field public final downloadLink:Ljava/lang/String;

.field public final releaseLink:Ljava/lang/String;

.field public final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->versionName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->changelogInfo:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->releaseLink:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->downloadLink:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 21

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
    const v2, 0x4d3f86b9    # 2.0082984E8f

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_1
    or-int/2addr v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v3, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v7

    .line 50
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v12, 0x3

    .line 57
    if-eqz v3, :cond_13

    .line 58
    .line 59
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-static {v3, v10}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v15, v3

    .line 66
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v10}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    instance-of v8, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    move-object v8, v5

    .line 85
    check-cast v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 86
    .line 87
    invoke-interface {v8}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    sget-object v8, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 93
    .line 94
    :goto_4
    sget-object v9, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lmihon/app/di/MihonViewModelFactory;

    .line 101
    .line 102
    new-instance v11, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 103
    .line 104
    invoke-direct {v11, v9, v0, v7}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 105
    .line 106
    .line 107
    const-class v9, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 108
    .line 109
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 110
    .line 111
    invoke-virtual {v13, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9, v5, v11, v8, v10}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 120
    .line 121
    iget-object v8, v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 133
    .line 134
    iget-object v9, v9, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 141
    .line 142
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 153
    .line 154
    if-nez v13, :cond_5

    .line 155
    .line 156
    if-ne v14, v6, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v13, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 159
    .line 160
    const/16 v19, 0x8

    .line 161
    .line 162
    const/16 v20, 0x4

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const-class v16, Lcafe/adriel/voyager/navigator/Navigator;

    .line 166
    .line 167
    const-string v17, "pop"

    .line 168
    .line 169
    const-string v18, "pop()Z"

    .line 170
    .line 171
    invoke-direct/range {v13 .. v20}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v14, v13

    .line 178
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/16 v12, 0xe

    .line 189
    .line 190
    if-nez v13, :cond_7

    .line 191
    .line 192
    if-ne v7, v6, :cond_8

    .line 193
    .line 194
    :cond_7
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 195
    .line 196
    invoke-direct {v7, v8, v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    and-int/lit8 v12, v2, 0xe

    .line 209
    .line 210
    if-eq v12, v4, :cond_a

    .line 211
    .line 212
    and-int/lit8 v19, v2, 0x8

    .line 213
    .line 214
    if-eqz v19, :cond_9

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_9

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const/16 v19, 0x0

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    :goto_5
    const/16 v19, 0x1

    .line 227
    .line 228
    :goto_6
    or-int v13, v13, v19

    .line 229
    .line 230
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v13, :cond_b

    .line 235
    .line 236
    if-ne v4, v6, :cond_c

    .line 237
    .line 238
    :cond_b
    new-instance v4, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 239
    .line 240
    const/16 v13, 0xd

    .line 241
    .line 242
    invoke-direct {v4, v3, v0, v13}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    or-int/2addr v3, v13

    .line 259
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-nez v3, :cond_d

    .line 264
    .line 265
    if-ne v13, v6, :cond_e

    .line 266
    .line 267
    :cond_d
    new-instance v13, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 268
    .line 269
    const/16 v3, 0xe

    .line 270
    .line 271
    invoke-direct {v13, v5, v8, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v8, 0x4

    .line 284
    if-eq v12, v8, :cond_10

    .line 285
    .line 286
    and-int/lit8 v2, v2, 0x8

    .line 287
    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    const/16 v16, 0x0

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_10
    :goto_7
    const/16 v16, 0x1

    .line 301
    .line 302
    :goto_8
    or-int v2, v3, v16

    .line 303
    .line 304
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    or-int/2addr v2, v3

    .line 309
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v2, :cond_11

    .line 314
    .line 315
    if-ne v3, v6, :cond_12

    .line 316
    .line 317
    :cond_11
    new-instance v3, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 318
    .line 319
    const/4 v2, 0x3

    .line 320
    invoke-direct {v3, v5, v0, v15, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    move-object v6, v4

    .line 329
    move-object v4, v9

    .line 330
    move-object v9, v3

    .line 331
    move-object v3, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->versionName:Ljava/lang/String;

    .line 334
    .line 335
    move-object v5, v7

    .line 336
    move-object v7, v13

    .line 337
    move-object v8, v14

    .line 338
    invoke-static/range {v2 .. v11}, Leu/kanade/presentation/more/LogoHeaderKt;->NewUpdateScreen(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_13
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_14

    .line 350
    .line 351
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 352
    .line 353
    const/4 v4, 0x3

    .line 354
    invoke-direct {v3, v0, v1, v4}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    :cond_14
    return-void
.end method
