.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadOnly$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $incognito$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $indexing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isLaunch:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/main/MainActivity;ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$isLaunch:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$incognito$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$downloadOnly$delegate:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$indexing$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v1

    .line 40
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    :goto_1
    or-int/2addr v3, v4

    .line 52
    :cond_2
    move v8, v3

    .line 53
    and-int/lit8 v3, v8, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v10

    .line 63
    :goto_2
    and-int/lit8 v4, v8, 0x1

    .line 64
    .line 65
    move-object v11, v1

    .line 66
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    invoke-virtual {v11, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_13

    .line 73
    .line 74
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 75
    .line 76
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    and-int/lit8 v12, v8, 0xe

    .line 81
    .line 82
    if-eq v12, v7, :cond_5

    .line 83
    .line 84
    and-int/lit8 v4, v8, 0x8

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v4, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 98
    :goto_4
    or-int/2addr v1, v4

    .line 99
    iget-boolean v13, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$isLaunch:Z

    .line 100
    .line 101
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    or-int/2addr v1, v4

    .line 106
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    if-ne v4, v14, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 118
    .line 119
    invoke-direct {v4, v3, v2, v13, v5}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;ZLkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-eq v12, v7, :cond_9

    .line 135
    .line 136
    and-int/lit8 v1, v8, 0x8

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v1, v10

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    :goto_5
    const/4 v1, 0x1

    .line 150
    :goto_6
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    or-int/2addr v1, v4

    .line 155
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$incognito$delegate:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    if-nez v1, :cond_b

    .line 162
    .line 163
    if-ne v4, v14, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    move-object v1, v4

    .line 167
    move-object v4, v6

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    :goto_7
    new-instance v1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    const/16 v6, 0x18

    .line 173
    .line 174
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v11, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 186
    .line 187
    invoke-static {v11}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 192
    .line 193
    new-instance v6, Landroidx/compose/foundation/layout/LimitInsets;

    .line 194
    .line 195
    const/16 v15, 0xf

    .line 196
    .line 197
    invoke-direct {v6, v1, v15}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$3;

    .line 201
    .line 202
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$downloadOnly$delegate:Landroidx/compose/runtime/State;

    .line 203
    .line 204
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$indexing$delegate:Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    invoke-direct {v1, v6, v15, v4, v9}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$3;-><init>(Landroidx/compose/foundation/layout/LimitInsets;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 207
    .line 208
    .line 209
    const v4, -0x362fc66a

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v4, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$4;

    .line 217
    .line 218
    invoke-direct {v4, v2, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/main/MainActivity;)V

    .line 219
    .line 220
    .line 221
    const v9, -0x373425a8    # -417490.75f

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    const/16 v25, 0x180

    .line 229
    .line 230
    const/16 v26, 0x1fb

    .line 231
    .line 232
    move-object/from16 v24, v11

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    move v4, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v9, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const-wide/16 v20, 0x0

    .line 247
    .line 248
    move/from16 v22, v13

    .line 249
    .line 250
    move-object v13, v1

    .line 251
    move/from16 v1, v22

    .line 252
    .line 253
    move-object/from16 v22, v6

    .line 254
    .line 255
    invoke-static/range {v11 .. v26}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v6, v24

    .line 259
    .line 260
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eq v4, v7, :cond_d

    .line 267
    .line 268
    and-int/lit8 v4, v8, 0x8

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_c

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_c
    move v4, v10

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    :goto_9
    const/4 v4, 0x1

    .line 282
    :goto_a
    or-int/2addr v4, v12

    .line 283
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v4, :cond_e

    .line 288
    .line 289
    if-ne v7, v9, :cond_f

    .line 290
    .line 291
    :cond_e
    new-instance v7, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 292
    .line 293
    const/16 v4, 0xe

    .line 294
    .line 295
    invoke-direct {v7, v3, v2, v5, v4}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v6, v11, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    shl-int/lit8 v4, v8, 0x3

    .line 307
    .line 308
    and-int/lit8 v4, v4, 0x70

    .line 309
    .line 310
    const/16 v5, 0x40

    .line 311
    .line 312
    or-int/2addr v4, v5

    .line 313
    sget-object v5, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 314
    .line 315
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4;->$context:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v3, v0, v2, v6, v4}, Leu/kanade/tachiyomi/ui/main/MainActivity;->HandleOnNewIntent(Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    const-string v0, "nonMinified"

    .line 321
    .line 322
    const-string v2, "release"

    .line 323
    .line 324
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_12

    .line 329
    .line 330
    const-string v0, "benchmark"

    .line 331
    .line 332
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_10
    const v0, -0x4d094036

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    const v0, 0x26ce2b32

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v10, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity;->CheckForUpdates(ILandroidx/compose/runtime/Composer;)V

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_11
    const v0, -0x4d08851f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :goto_c
    invoke-virtual {v3, v10, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity;->ShowOnboarding(ILandroidx/compose/runtime/Composer;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v10, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity;->ShowDonationCampaign(ILandroidx/compose/runtime/Composer;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_12
    :goto_d
    const v0, -0x4d07095f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    move-object v6, v11

    .line 388
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 389
    .line 390
    .line 391
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0
.end method
