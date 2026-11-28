.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public final synthetic f$1:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$3:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/material3/SnackbarHostState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    move-object v12, v1

    .line 52
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_21

    .line 59
    .line 60
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/State;

    .line 61
    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 67
    .line 68
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const v0, 0x71005a55

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v8, v8, v12, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 97
    .line 98
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v9, 0x9

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 117
    .line 118
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 127
    .line 128
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLibraryEmpty:Z

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    const v0, 0x71038853

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 145
    .line 146
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    if-ne v4, v10, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 167
    .line 168
    invoke-direct {v4, v0, v9}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    new-instance v0, Ltachiyomi/presentation/core/screens/EmptyScreenAction;

    .line 177
    .line 178
    sget-object v3, Ltachiyomi/i18n/MR$strings;->getting_started_guide:Ldev/icerock/moko/resources/StringResource;

    .line 179
    .line 180
    invoke-direct {v0, v3, v2, v4}, Ltachiyomi/presentation/core/screens/EmptyScreenAction;-><init>(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const/16 v13, 0x200

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    sget-object v9, Ltachiyomi/i18n/MR$strings;->information_empty_library:Ldev/icerock/moko/resources/StringResource;

    .line 191
    .line 192
    move-object v10, v1

    .line 193
    invoke-static/range {v9 .. v14}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :cond_7
    const v4, 0x710eceb7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 212
    .line 213
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 220
    .line 221
    iget-object v6, v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 228
    .line 229
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 236
    .line 237
    iget v13, v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->coercedActiveCategoryIndex:I

    .line 238
    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 244
    .line 245
    iget-boolean v14, v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 252
    .line 253
    iget-boolean v15, v15, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 254
    .line 255
    if-nez v15, :cond_9

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 262
    .line 263
    iget-object v15, v15, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v15, :cond_8

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_9

    .line 272
    .line 273
    :cond_8
    move-object v15, v6

    .line 274
    move v6, v8

    .line 275
    goto :goto_2

    .line 276
    :cond_9
    move-object v15, v6

    .line 277
    const/4 v6, 0x1

    .line 278
    :goto_2
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 279
    .line 280
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v16, :cond_a

    .line 289
    .line 290
    if-ne v7, v10, :cond_b

    .line 291
    .line 292
    :cond_a
    new-instance v7, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 293
    .line 294
    const/16 v9, 0x1b

    .line 295
    .line 296
    invoke-direct {v7, v5, v9}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 303
    .line 304
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 307
    .line 308
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-nez v16, :cond_d

    .line 317
    .line 318
    if-ne v8, v10, :cond_c

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    move/from16 v22, v2

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_d
    :goto_3
    new-instance v8, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda11;

    .line 325
    .line 326
    move/from16 v22, v2

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-direct {v8, v9, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda11;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    or-int v16, v16, v17

    .line 348
    .line 349
    move-object/from16 v17, v2

    .line 350
    .line 351
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$3:Landroid/content/Context;

    .line 352
    .line 353
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    or-int v16, v16, v18

    .line 358
    .line 359
    move-object/from16 v19, v2

    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v16, :cond_e

    .line 366
    .line 367
    if-ne v2, v10, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v16, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/material3/SnackbarHostState;

    .line 374
    .line 375
    move-object/from16 v20, v2

    .line 376
    .line 377
    move-object/from16 v18, v5

    .line 378
    .line 379
    invoke-direct/range {v16 .. v21}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v16

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    move-object/from16 v17, v2

    .line 394
    .line 395
    move-object/from16 v2, v16

    .line 396
    .line 397
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 398
    .line 399
    iget-boolean v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 400
    .line 401
    move/from16 v16, v2

    .line 402
    .line 403
    if-eqz v16, :cond_10

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    const/16 v17, 0x0

    .line 407
    .line 408
    :goto_5
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v16, :cond_12

    .line 417
    .line 418
    if-ne v2, v10, :cond_11

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_11
    move-object/from16 v16, v3

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    :goto_6
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 425
    .line 426
    move-object/from16 v16, v3

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    invoke-direct {v2, v5, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_7
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 436
    .line 437
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    move-object/from16 v19, v2

    .line 444
    .line 445
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 446
    .line 447
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v20

    .line 451
    or-int v3, v3, v20

    .line 452
    .line 453
    move/from16 v20, v3

    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v20, :cond_14

    .line 460
    .line 461
    if-ne v3, v10, :cond_13

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_13
    move-object/from16 v20, v4

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_14
    :goto_8
    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 468
    .line 469
    move-object/from16 v20, v4

    .line 470
    .line 471
    const/16 v4, 0xe

    .line 472
    .line 473
    invoke-direct {v3, v5, v2, v4}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    or-int/2addr v2, v4

    .line 492
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-nez v2, :cond_16

    .line 497
    .line 498
    if-ne v4, v10, :cond_15

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_15
    move-object/from16 v18, v3

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_16
    :goto_a
    new-instance v4, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    const/16 v2, 0x9

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    or-int/2addr v0, v2

    .line 528
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v0, :cond_17

    .line 533
    .line 534
    if-ne v2, v10, :cond_18

    .line 535
    .line 536
    :cond_17
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;

    .line 537
    .line 538
    invoke-direct {v2, v9, v5}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 545
    .line 546
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-nez v0, :cond_19

    .line 555
    .line 556
    if-ne v3, v10, :cond_1a

    .line 557
    .line 558
    :cond_19
    new-instance v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;

    .line 559
    .line 560
    const/4 v0, 0x1

    .line 561
    invoke-direct {v3, v1, v0}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-nez v0, :cond_1c

    .line 578
    .line 579
    if-ne v9, v10, :cond_1b

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_1b
    const/4 v0, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_1c
    :goto_c
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    invoke-direct {v9, v5, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v21

    .line 599
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v21, :cond_1e

    .line 604
    .line 605
    if-ne v0, v10, :cond_1d

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_1d
    move-object/from16 p0, v2

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1e
    :goto_e
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;

    .line 612
    .line 613
    move-object/from16 p0, v2

    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    invoke-direct {v0, v5, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 623
    .line 624
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v2, :cond_1f

    .line 633
    .line 634
    if-ne v5, v10, :cond_20

    .line 635
    .line 636
    :cond_1f
    new-instance v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;

    .line 637
    .line 638
    const/4 v2, 0x2

    .line 639
    invoke-direct {v5, v1, v2}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    const/16 v2, 0x9

    .line 648
    .line 649
    shl-int/lit8 v1, v22, 0x9

    .line 650
    .line 651
    and-int/lit16 v1, v1, 0x1c00

    .line 652
    .line 653
    move-object v2, v11

    .line 654
    move-object/from16 v11, v18

    .line 655
    .line 656
    move-object/from16 v10, v19

    .line 657
    .line 658
    move/from16 v19, v1

    .line 659
    .line 660
    move-object/from16 v18, v12

    .line 661
    .line 662
    move-object v1, v15

    .line 663
    move-object v12, v4

    .line 664
    move-object v15, v9

    .line 665
    move v4, v13

    .line 666
    move-object/from16 v9, v17

    .line 667
    .line 668
    move-object/from16 v13, p0

    .line 669
    .line 670
    move-object/from16 v17, v5

    .line 671
    .line 672
    move v5, v14

    .line 673
    move-object v14, v3

    .line 674
    move-object/from16 v3, v16

    .line 675
    .line 676
    move-object/from16 v16, v0

    .line 677
    .line 678
    move-object/from16 v0, v20

    .line 679
    .line 680
    invoke-static/range {v0 .. v19}, Leu/kanade/presentation/util/ResourcesKt;->LibraryContent(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Landroidx/compose/foundation/layout/PaddingValues;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v12, v18

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_21
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 691
    .line 692
    .line 693
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0
.end method
