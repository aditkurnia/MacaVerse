.class public final synthetic Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    const/4 v11, 0x6

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v1, v0, :cond_0

    .line 47
    .line 48
    const/high16 v2, -0x80000000

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->transitiveCoroutineParent(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 72
    .line 73
    const-string v3, ", expected child of "

    .line 74
    .line 75
    const-string v4, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 76
    .line 77
    invoke-static {v1, v3, v0, v4, v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v12

    .line 81
    :pswitch_0
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v3, v1, 0x3

    .line 96
    .line 97
    if-eq v3, v13, :cond_3

    .line 98
    .line 99
    move v14, v15

    .line 100
    :cond_3
    and-int/2addr v1, v15

    .line 101
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-static {v0, v12, v12, v2, v11}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_1
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    and-int/lit8 v3, v1, 0x3

    .line 134
    .line 135
    if-eq v3, v13, :cond_5

    .line 136
    .line 137
    move v3, v15

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v3, v14

    .line 140
    :goto_3
    and-int/2addr v1, v15

    .line 141
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 142
    .line 143
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-interface {v0, v14, v2}, Lcafe/adriel/voyager/core/screen/Screen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    and-int/lit8 v3, v1, 0x3

    .line 174
    .line 175
    if-eq v3, v13, :cond_7

    .line 176
    .line 177
    move v14, v15

    .line 178
    :cond_7
    and-int/2addr v1, v15

    .line 179
    move-object v9, v2

    .line 180
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 181
    .line 182
    invoke-virtual {v9, v1, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 193
    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    .line 196
    new-instance v1, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;

    .line 197
    .line 198
    invoke-direct {v1, v0, v15}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    move-object v3, v1

    .line 205
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    sget-object v8, Leu/kanade/presentation/components/AppBarKt;->lambda$-1116844491:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    const v10, 0x180006

    .line 210
    .line 211
    .line 212
    const/16 v11, 0x3e

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_3
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    and-int/lit8 v3, v1, 0x3

    .line 243
    .line 244
    if-eq v3, v13, :cond_a

    .line 245
    .line 246
    move v3, v15

    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move v3, v14

    .line 249
    :goto_6
    and-int/2addr v1, v15

    .line 250
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 251
    .line 252
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    invoke-static {v12, v0, v2, v14, v15}, Leu/kanade/presentation/components/AppBarKt;->UpIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_4
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/util/List;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v2, v1}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_5
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(ILjava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_6
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v0, v1, v2}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->LifecycleDisposableEffect(ILandroidx/compose/runtime/Composer;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget v1, Landroidx/compose/ui/platform/ComposeView;->$r8$clinit:I

    .line 350
    .line 351
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_8
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    check-cast v2, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 368
    .line 369
    check-cast v1, Landroidx/compose/ui/layout/VerticalRuler;

    .line 370
    .line 371
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->_insetsProvider:Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 372
    .line 373
    if-nez v3, :cond_c

    .line 374
    .line 375
    new-instance v3, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 376
    .line 377
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 378
    .line 379
    iget-object v4, v4, Landroidx/compose/ui/platform/AndroidComposeView;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-direct {v3, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;-><init>(Landroidx/compose/ui/layout/WindowInsetsWatcher;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->_insetsProvider:Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 388
    .line 389
    :cond_c
    invoke-virtual {v3, v2, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInset(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/VerticalRuler;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_9
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    and-int/lit8 v3, v1, 0x3

    .line 410
    .line 411
    if-eq v3, v13, :cond_d

    .line 412
    .line 413
    move v3, v15

    .line 414
    goto :goto_8

    .line 415
    :cond_d
    move v3, v14

    .line 416
    :goto_8
    and-int/2addr v1, v15

    .line 417
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 418
    .line 419
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_e

    .line 424
    .line 425
    invoke-virtual {v0, v14, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_a
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    check-cast v1, Landroidx/compose/ui/Modifier$Element;

    .line 444
    .line 445
    instance-of v3, v1, Landroidx/compose/ui/ComposedModifier;

    .line 446
    .line 447
    if-eqz v3, :cond_f

    .line 448
    .line 449
    check-cast v1, Landroidx/compose/ui/ComposedModifier;

    .line 450
    .line 451
    iget-object v1, v1, Landroidx/compose/ui/ComposedModifier;->factory:Lkotlin/jvm/functions/Function3;

    .line 452
    .line 453
    const/4 v3, 0x3

    .line 454
    invoke-static {v1, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 458
    .line 459
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-interface {v1, v3, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeImpl(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :cond_f
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_b
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    check-cast v2, Ljava/util/Set;

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 487
    .line 488
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 489
    .line 490
    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-nez v3, :cond_10

    .line 495
    .line 496
    move-object v4, v2

    .line 497
    check-cast v4, Ljava/util/Collection;

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_10
    instance-of v4, v3, Ljava/util/Set;

    .line 501
    .line 502
    if-eqz v4, :cond_11

    .line 503
    .line 504
    new-array v4, v13, [Ljava/util/Set;

    .line 505
    .line 506
    aput-object v3, v4, v14

    .line 507
    .line 508
    aput-object v2, v4, v15

    .line 509
    .line 510
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    goto :goto_b

    .line 515
    :cond_11
    instance-of v4, v3, Ljava/util/List;

    .line 516
    .line 517
    if-eqz v4, :cond_15

    .line 518
    .line 519
    move-object v4, v3

    .line 520
    check-cast v4, Ljava/util/Collection;

    .line 521
    .line 522
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :cond_12
    :goto_b
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_14

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_13

    .line 541
    .line 542
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    new-instance v2, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    .line 545
    .line 546
    const/16 v3, 0xa

    .line 547
    .line 548
    invoke-direct {v2, v0, v3}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-eq v5, v3, :cond_12

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_15
    const-string v0, "Unexpected notification"

    .line 565
    .line 566
    invoke-static {v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    throw v0

    .line 571
    :pswitch_c
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    check-cast v2, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 578
    .line 579
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    :goto_c
    if-ge v14, v1, :cond_18

    .line 590
    .line 591
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_17

    .line 596
    .line 597
    iget-object v4, v2, Landroidx/compose/runtime/saveable/SaveableHolder;->registry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 598
    .line 599
    if-eqz v4, :cond_17

    .line 600
    .line 601
    invoke-interface {v4, v3}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_16

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_16
    const-string v0, "item at index "

    .line 609
    .line 610
    const-string v1, " can\'t be saved: "

    .line 611
    .line 612
    invoke-static {v0, v14, v1, v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_17
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_19

    .line 624
    .line 625
    new-instance v12, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 628
    .line 629
    .line 630
    :cond_19
    :goto_e
    return-object v12

    .line 631
    :pswitch_d
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Ljava/util/Set;

    .line 638
    .line 639
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 640
    .line 641
    iget-object v1, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 642
    .line 643
    monitor-enter v1

    .line 644
    :try_start_0
    iget-object v11, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->watchSet:Landroidx/collection/MutableScatterSet;

    .line 645
    .line 646
    if-nez v11, :cond_1a

    .line 647
    .line 648
    check-cast v2, Ljava/lang/Iterable;

    .line 649
    .line 650
    iget-object v3, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->soleWatchedObject:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1e

    .line 657
    .line 658
    iget-object v12, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    goto :goto_12

    .line 663
    :cond_1a
    iget-object v15, v11, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 664
    .line 665
    iget-object v11, v11, Landroidx/collection/ScatterSet;->metadata:[J

    .line 666
    .line 667
    const-wide/16 v16, 0x80

    .line 668
    .line 669
    array-length v3, v11

    .line 670
    sub-int/2addr v3, v13

    .line 671
    if-ltz v3, :cond_1e

    .line 672
    .line 673
    move v4, v14

    .line 674
    const-wide/16 v18, 0xff

    .line 675
    .line 676
    :goto_f
    aget-wide v5, v11, v4

    .line 677
    .line 678
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    not-long v9, v5

    .line 684
    shl-long/2addr v9, v7

    .line 685
    and-long/2addr v9, v5

    .line 686
    and-long v9, v9, v20

    .line 687
    .line 688
    cmp-long v9, v9, v20

    .line 689
    .line 690
    if-eqz v9, :cond_1d

    .line 691
    .line 692
    sub-int v9, v4, v3

    .line 693
    .line 694
    not-int v9, v9

    .line 695
    ushr-int/lit8 v9, v9, 0x1f

    .line 696
    .line 697
    rsub-int/lit8 v9, v9, 0x8

    .line 698
    .line 699
    move v10, v14

    .line 700
    :goto_10
    if-ge v10, v9, :cond_1c

    .line 701
    .line 702
    and-long v22, v5, v18

    .line 703
    .line 704
    cmp-long v13, v22, v16

    .line 705
    .line 706
    if-gez v13, :cond_1b

    .line 707
    .line 708
    shl-int/lit8 v13, v4, 0x3

    .line 709
    .line 710
    add-int/2addr v13, v10

    .line 711
    aget-object v13, v15, v13

    .line 712
    .line 713
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    if-eqz v13, :cond_1b

    .line 718
    .line 719
    iget-object v12, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_1b
    shr-long/2addr v5, v8

    .line 723
    add-int/lit8 v10, v10, 0x1

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1c
    if-ne v9, v8, :cond_1e

    .line 727
    .line 728
    :cond_1d
    if-eq v4, v3, :cond_1e

    .line 729
    .line 730
    add-int/lit8 v4, v4, 0x1

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1e
    :goto_11
    monitor-exit v1

    .line 734
    if-eqz v12, :cond_1f

    .line 735
    .line 736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    invoke-interface {v12, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :goto_12
    monitor-exit v1

    .line 745
    throw v0

    .line 746
    :pswitch_e
    const-wide/16 v16, 0x80

    .line 747
    .line 748
    const-wide/16 v18, 0xff

    .line 749
    .line 750
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 758
    .line 759
    move-object/from16 v2, p1

    .line 760
    .line 761
    check-cast v2, Ljava/util/Set;

    .line 762
    .line 763
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 764
    .line 765
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 766
    .line 767
    monitor-enter v1

    .line 768
    :try_start_1
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 769
    .line 770
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    .line 775
    .line 776
    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 777
    .line 778
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-ltz v3, :cond_27

    .line 783
    .line 784
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 785
    .line 786
    instance-of v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 787
    .line 788
    if-eqz v4, :cond_24

    .line 789
    .line 790
    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 791
    .line 792
    iget-object v2, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 793
    .line 794
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 795
    .line 796
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 797
    .line 798
    array-length v5, v2

    .line 799
    sub-int/2addr v5, v13

    .line 800
    if-ltz v5, :cond_26

    .line 801
    .line 802
    move v6, v14

    .line 803
    :goto_13
    aget-wide v9, v2, v6

    .line 804
    .line 805
    not-long v11, v9

    .line 806
    shl-long/2addr v11, v7

    .line 807
    and-long/2addr v11, v9

    .line 808
    and-long v11, v11, v20

    .line 809
    .line 810
    cmp-long v11, v11, v20

    .line 811
    .line 812
    if-eqz v11, :cond_23

    .line 813
    .line 814
    sub-int v11, v6, v5

    .line 815
    .line 816
    not-int v11, v11

    .line 817
    ushr-int/lit8 v11, v11, 0x1f

    .line 818
    .line 819
    rsub-int/lit8 v11, v11, 0x8

    .line 820
    .line 821
    move v12, v14

    .line 822
    :goto_14
    if-ge v12, v11, :cond_22

    .line 823
    .line 824
    and-long v22, v9, v18

    .line 825
    .line 826
    cmp-long v13, v22, v16

    .line 827
    .line 828
    if-gez v13, :cond_21

    .line 829
    .line 830
    shl-int/lit8 v13, v6, 0x3

    .line 831
    .line 832
    add-int/2addr v13, v12

    .line 833
    aget-object v13, v4, v13

    .line 834
    .line 835
    instance-of v7, v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 836
    .line 837
    if-eqz v7, :cond_20

    .line 838
    .line 839
    move-object v7, v13

    .line 840
    check-cast v7, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 841
    .line 842
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$androidx_compose_runtime_runtime(I)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_20

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    goto :goto_17

    .line 851
    :cond_20
    invoke-virtual {v3, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    :cond_21
    :goto_15
    shr-long/2addr v9, v8

    .line 855
    add-int/lit8 v12, v12, 0x1

    .line 856
    .line 857
    const/4 v7, 0x7

    .line 858
    goto :goto_14

    .line 859
    :cond_22
    if-ne v11, v8, :cond_26

    .line 860
    .line 861
    :cond_23
    if-eq v6, v5, :cond_26

    .line 862
    .line 863
    add-int/lit8 v6, v6, 0x1

    .line 864
    .line 865
    const/4 v7, 0x7

    .line 866
    goto :goto_13

    .line 867
    :cond_24
    check-cast v2, Ljava/lang/Iterable;

    .line 868
    .line 869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_26

    .line 878
    .line 879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    instance-of v5, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 884
    .line 885
    if-eqz v5, :cond_25

    .line 886
    .line 887
    move-object v5, v4

    .line 888
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 889
    .line 890
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$androidx_compose_runtime_runtime(I)Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-nez v5, :cond_25

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :cond_25
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    .line 902
    .line 903
    .line 904
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 905
    :cond_27
    monitor-exit v1

    .line 906
    if-eqz v12, :cond_28

    .line 907
    .line 908
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 909
    .line 910
    invoke-interface {v12, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v0

    .line 916
    :goto_17
    monitor-exit v1

    .line 917
    throw v0

    .line 918
    :pswitch_f
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Landroidx/compose/runtime/MovableContent;

    .line 921
    .line 922
    move-object/from16 v2, p1

    .line 923
    .line 924
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 925
    .line 926
    check-cast v1, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    and-int/lit8 v3, v1, 0x3

    .line 933
    .line 934
    if-eq v3, v13, :cond_29

    .line 935
    .line 936
    move v3, v15

    .line 937
    goto :goto_18

    .line 938
    :cond_29
    move v3, v14

    .line 939
    :goto_18
    and-int/2addr v1, v15

    .line 940
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 941
    .line 942
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_2a

    .line 947
    .line 948
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v2, v0, v1, v12, v14}, Landroidx/compose/runtime/GapComposer;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Ljava/lang/Object;Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 957
    .line 958
    .line 959
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_10
    sget-object v2, Landroidx/compose/material3/BadgeKt;->lambda$-1548712596:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 963
    .line 964
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 967
    .line 968
    move-object/from16 v3, p1

    .line 969
    .line 970
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 971
    .line 972
    check-cast v1, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    and-int/lit8 v4, v1, 0x3

    .line 979
    .line 980
    if-eq v4, v13, :cond_2b

    .line 981
    .line 982
    move v4, v15

    .line 983
    goto :goto_1a

    .line 984
    :cond_2b
    move v4, v14

    .line 985
    :goto_1a
    and-int/2addr v1, v15

    .line 986
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 987
    .line 988
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_2c

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1006
    .line 1007
    .line 1008
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_11
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroidx/compose/ui/Alignment;

    .line 1014
    .line 1015
    move-object/from16 v2, p1

    .line 1016
    .line 1017
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1018
    .line 1019
    move-object v6, v1

    .line 1020
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1021
    .line 1022
    const-wide/16 v3, 0x0

    .line 1023
    .line 1024
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1025
    .line 1026
    move-wide/from16 v24, v3

    .line 1027
    .line 1028
    move-wide v4, v1

    .line 1029
    move-wide/from16 v2, v24

    .line 1030
    .line 1031
    move-object v1, v0

    .line 1032
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v0

    .line 1036
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 1037
    .line 1038
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1039
    .line 1040
    .line 1041
    return-object v2

    .line 1042
    :pswitch_12
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1045
    .line 1046
    move-object/from16 v2, p1

    .line 1047
    .line 1048
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1049
    .line 1050
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1051
    .line 1052
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1053
    .line 1054
    const-wide v3, 0xffffffffL

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    and-long/2addr v1, v3

    .line 1060
    long-to-int v1, v1

    .line 1061
    invoke-virtual {v0, v14, v1}, Landroidx/compose/ui/BiasAlignment$Vertical;->align(II)I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    int-to-long v0, v0

    .line 1066
    and-long/2addr v0, v3

    .line 1067
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 1068
    .line 1069
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1070
    .line 1071
    .line 1072
    return-object v2

    .line 1073
    :pswitch_13
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1080
    .line 1081
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1082
    .line 1083
    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1084
    .line 1085
    const/16 v4, 0x20

    .line 1086
    .line 1087
    shr-long/2addr v2, v4

    .line 1088
    long-to-int v2, v2

    .line 1089
    invoke-interface {v0, v14, v2, v1}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    int-to-long v0, v0

    .line 1094
    shl-long/2addr v0, v4

    .line 1095
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 1096
    .line 1097
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1098
    .line 1099
    .line 1100
    return-object v2

    .line 1101
    :pswitch_14
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1108
    .line 1109
    check-cast v1, Ljava/lang/Integer;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_15
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Float;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    check-cast v1, Ljava/lang/Float;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    new-instance v6, Landroidx/compose/foundation/gestures/AbstractScrollableNode$setScrollSemanticsActions$1$1;

    .line 1147
    .line 1148
    invoke-direct {v6, v0, v2, v1, v12}, Landroidx/compose/foundation/gestures/AbstractScrollableNode$setScrollSemanticsActions$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;FFLkotlin/coroutines/Continuation;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v7, 0x3

    .line 1152
    const/4 v8, 0x0

    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_16
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1164
    .line 1165
    move-object/from16 v2, p1

    .line 1166
    .line 1167
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/InfiniteTransition;->run$androidx_compose_animation_animation_core(ILandroidx/compose/runtime/Composer;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_17
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Landroidx/compose/animation/ExitTransitionImpl;

    .line 1187
    .line 1188
    move-object/from16 v2, p1

    .line 1189
    .line 1190
    check-cast v2, Landroidx/compose/animation/EnterExitState;

    .line 1191
    .line 1192
    check-cast v1, Landroidx/compose/animation/EnterExitState;

    .line 1193
    .line 1194
    sget-object v3, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 1195
    .line 1196
    if-ne v2, v3, :cond_2d

    .line 1197
    .line 1198
    if-ne v1, v3, :cond_2d

    .line 1199
    .line 1200
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1201
    .line 1202
    iget-boolean v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->hold:Z

    .line 1203
    .line 1204
    if-nez v0, :cond_2d

    .line 1205
    .line 1206
    move v14, v15

    .line 1207
    :cond_2d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    return-object v0

    .line 1212
    :pswitch_18
    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1219
    .line 1220
    check-cast v1, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    and-int/lit8 v3, v1, 0x3

    .line 1227
    .line 1228
    if-eq v3, v13, :cond_2e

    .line 1229
    .line 1230
    move v14, v15

    .line 1231
    :cond_2e
    and-int/2addr v1, v15

    .line 1232
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1233
    .line 1234
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_30

    .line 1239
    .line 1240
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1241
    .line 1242
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1243
    .line 1244
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1245
    .line 1246
    const/16 v5, 0x36

    .line 1247
    .line 1248
    invoke-static {v1, v3, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1253
    .line 1254
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    invoke-static {v2, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1267
    .line 1268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1274
    .line 1275
    .line 1276
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1277
    .line 1278
    if-eqz v7, :cond_2f

    .line 1279
    .line 1280
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1c

    .line 1284
    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1285
    .line 1286
    .line 1287
    :goto_1c
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1288
    .line 1289
    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1293
    .line 1294
    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1302
    .line 1303
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1310
    .line 1311
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1315
    .line 1316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1d

    .line 1327
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1328
    .line 1329
    .line 1330
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
