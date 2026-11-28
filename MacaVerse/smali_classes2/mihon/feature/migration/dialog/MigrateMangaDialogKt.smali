.class public abstract Lmihon/feature/migration/dialog/MigrateMangaDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-101611069:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$-277939326:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$1864497035:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$632551469:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x6f21f78b

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->lambda$1864497035:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    new-instance v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    const v3, -0x1091047e

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->lambda$-277939326:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    new-instance v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v3, -0x60e763d

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->lambda$-101611069:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    const v3, 0x25b3f82d

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->lambda$632551469:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    return-void
.end method

.method public static final MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p6

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    const v0, 0x9f0b3e1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x30

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v0, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v0, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v7

    .line 51
    :goto_1
    and-int/lit16 v4, v7, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v7, 0xc00

    .line 68
    .line 69
    move-object/from16 v9, p3

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v4

    .line 85
    :cond_5
    and-int/lit16 v4, v7, 0x6000

    .line 86
    .line 87
    move-object/from16 v8, p4

    .line 88
    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v4

    .line 103
    :cond_7
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v7

    .line 106
    if-nez v4, :cond_a

    .line 107
    .line 108
    and-int/lit8 v4, p8, 0x10

    .line 109
    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    move-object/from16 v4, p5

    .line 113
    .line 114
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object/from16 v4, p5

    .line 124
    .line 125
    :cond_9
    const/high16 v10, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v10

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move-object/from16 v4, p5

    .line 130
    .line 131
    :goto_6
    const v10, 0x12491

    .line 132
    .line 133
    .line 134
    and-int/2addr v10, v0

    .line 135
    const v11, 0x12490

    .line 136
    .line 137
    .line 138
    if-eq v10, v11, :cond_b

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/4 v10, 0x0

    .line 143
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v6, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_17

    .line 150
    .line 151
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v10, v7, 0x1

    .line 155
    .line 156
    const v11, -0x70001

    .line 157
    .line 158
    .line 159
    if-eqz v10, :cond_e

    .line 160
    .line 161
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_c

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v10, p8, 0x10

    .line 172
    .line 173
    if-eqz v10, :cond_d

    .line 174
    .line 175
    and-int/2addr v0, v11

    .line 176
    :cond_d
    move v14, v0

    .line 177
    move-object v10, v4

    .line 178
    goto :goto_9

    .line 179
    :cond_e
    :goto_8
    and-int/lit8 v10, p8, 0x10

    .line 180
    .line 181
    if-eqz v10, :cond_d

    .line 182
    .line 183
    and-int/2addr v0, v11

    .line 184
    move v14, v0

    .line 185
    move-object v10, v8

    .line 186
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 194
    .line 195
    if-ne v0, v4, :cond_f

    .line 196
    .line 197
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 198
    .line 199
    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    move-object v11, v0

    .line 207
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 208
    .line 209
    invoke-static {v6}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v15, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 214
    .line 215
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 220
    .line 221
    instance-of v12, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 222
    .line 223
    if-eqz v12, :cond_10

    .line 224
    .line 225
    move-object v12, v0

    .line 226
    check-cast v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    goto :goto_a

    .line 233
    :cond_10
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 234
    .line 235
    :goto_a
    const-class v13, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 236
    .line 237
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 238
    .line 239
    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5, v0, v15, v12, v6}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v12, v0

    .line 248
    check-cast v12, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 249
    .line 250
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    and-int/lit8 v5, v14, 0x70

    .line 255
    .line 256
    if-ne v5, v1, :cond_11

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    const/4 v1, 0x0

    .line 261
    :goto_b
    or-int/2addr v0, v1

    .line 262
    and-int/lit16 v1, v14, 0x380

    .line 263
    .line 264
    const/16 v5, 0x100

    .line 265
    .line 266
    if-ne v1, v5, :cond_12

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    goto :goto_c

    .line 270
    :cond_12
    const/4 v1, 0x0

    .line 271
    :goto_c
    or-int/2addr v0, v1

    .line 272
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v5, 0x0

    .line 277
    if-nez v0, :cond_14

    .line 278
    .line 279
    if-ne v1, v4, :cond_13

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_13
    move-object v4, v5

    .line 283
    goto :goto_e

    .line 284
    :cond_14
    :goto_d
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 285
    .line 286
    move-object v4, v5

    .line 287
    const/16 v5, 0x13

    .line 288
    .line 289
    move-object v1, v12

    .line 290
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v1, v0

    .line 297
    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    invoke-static {v2, v3, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v12, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 303
    .line 304
    const/4 v1, 0x3

    .line 305
    invoke-static {v0, v4, v6, v1}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 314
    .line 315
    iget-boolean v1, v1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 316
    .line 317
    if-eqz v1, :cond_15

    .line 318
    .line 319
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-eqz v11, :cond_18

    .line 324
    .line 325
    new-instance v0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    move-object v5, v8

    .line 333
    move-object v6, v10

    .line 334
    move/from16 v8, p8

    .line 335
    .line 336
    invoke-direct/range {v0 .. v9}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIB)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    return-void

    .line 342
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 347
    .line 348
    iget-boolean v1, v1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 349
    .line 350
    if-eqz v1, :cond_16

    .line 351
    .line 352
    const v0, -0x3e23e51b

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 359
    .line 360
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 365
    .line 366
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 367
    .line 368
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 369
    .line 370
    const v2, 0x3f333333    # 0.7f

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 380
    .line 381
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1, v1, v6, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-eqz v11, :cond_18

    .line 397
    .line 398
    new-instance v0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    const/4 v9, 0x1

    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move-object/from16 v4, p3

    .line 408
    .line 409
    move-object/from16 v5, p4

    .line 410
    .line 411
    move/from16 v7, p7

    .line 412
    .line 413
    move/from16 v8, p8

    .line 414
    .line 415
    move-object v6, v10

    .line 416
    invoke-direct/range {v0 .. v9}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIB)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    return-void

    .line 422
    :cond_16
    const/4 v1, 0x0

    .line 423
    const v2, -0x3e219b7f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 430
    .line 431
    .line 432
    new-instance v7, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 433
    .line 434
    const/16 v13, 0x18

    .line 435
    .line 436
    move-object/from16 v9, p3

    .line 437
    .line 438
    move-object/from16 v8, p4

    .line 439
    .line 440
    invoke-direct/range {v7 .. v13}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v20, v10

    .line 444
    .line 445
    const v1, -0x36759d7

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v7, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 453
    .line 454
    const/16 v3, 0x1d

    .line 455
    .line 456
    invoke-direct {v2, v0, v12, v3}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    const v0, 0x2ffaccae

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    shr-int/lit8 v0, v14, 0xc

    .line 467
    .line 468
    and-int/lit8 v0, v0, 0xe

    .line 469
    .line 470
    const v2, 0x1b0030

    .line 471
    .line 472
    .line 473
    or-int v17, v0, v2

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x3f9c

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    sget-object v4, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->lambda$632551469:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 482
    .line 483
    move-object/from16 v16, v6

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const-wide/16 v7, 0x0

    .line 487
    .line 488
    const-wide/16 v9, 0x0

    .line 489
    .line 490
    const-wide/16 v11, 0x0

    .line 491
    .line 492
    const-wide/16 v13, 0x0

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move-object/from16 v0, p4

    .line 496
    .line 497
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v6, v20

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_17
    move-object/from16 v16, v6

    .line 504
    .line 505
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    move-object v6, v4

    .line 509
    :goto_f
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-eqz v10, :cond_18

    .line 514
    .line 515
    new-instance v0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;

    .line 516
    .line 517
    const/4 v9, 0x2

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move/from16 v7, p7

    .line 529
    .line 530
    move/from16 v8, p8

    .line 531
    .line 532
    invoke-direct/range {v0 .. v9}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIB)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_18
    return-void
.end method
