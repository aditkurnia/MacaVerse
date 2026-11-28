.class public final synthetic Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroidx/glance/appwidget/AppWidgetSession;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetSession;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/appwidget/AppWidgetSession;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/glance/appwidget/AppWidgetSession;Landroid/content/Context;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/appwidget/AppWidgetSession;

    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit8 v3, v3, 0x3

    .line 22
    .line 23
    if-ne v3, v2, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    :goto_0
    move-object v7, v1

    .line 41
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    new-instance v1, Landroidx/compose/ui/unit/DpSize;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v11, v1

    .line 66
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v9, v0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/appwidget/AppWidgetSession;

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v14, v0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v3

    .line 83
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    if-ne v3, v2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v0, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    new-instance v8, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    move-object v10, v14

    .line 101
    move-object/from16 v12, v16

    .line 102
    .line 103
    invoke-direct/range {v8 .. v13}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    move-object v0, v9

    .line 107
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v8

    .line 111
    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    invoke-static {v1, v3, v7, v4}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const v1, -0x5bda1222

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    iget-object v13, v0, Landroidx/glance/appwidget/AppWidgetSession;->widget:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 144
    .line 145
    iget-object v15, v0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 146
    .line 147
    new-instance v12, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-direct/range {v12 .. v17}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object v4, v1

    .line 162
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 163
    .line 164
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 165
    .line 166
    const/16 v8, 0x30

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v5, v16

    .line 170
    .line 171
    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v9, v1

    .line 180
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    const v1, -0x5bd81d4b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const v1, -0x5bd81d4a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v0, Landroidx/glance/appwidget/AppWidgetSession;->sizeMode:Landroidx/glance/appwidget/SizeMode;

    .line 201
    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroidx/compose/ui/unit/DpSize;

    .line 207
    .line 208
    iget-wide v5, v1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v4 .. v9}, Lcoil3/size/SizeKt;->ForEachSize-eVKgIn8(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_3
    if-nez v16, :cond_7

    .line 220
    .line 221
    const v1, -0x4d490390

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v7}, Lcom/hippo/unifile/IOUtils;->IgnoreResult(ILandroidx/compose/runtime/Composer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const v1, -0x4d49195c

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    const v1, -0x5bd6e6ce

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v7}, Lcom/hippo/unifile/IOUtils;->IgnoreResult(ILandroidx/compose/runtime/Composer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    if-ne v3, v2, :cond_a

    .line 270
    .line 271
    :cond_9
    new-instance v3, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 272
    .line 273
    const/16 v1, 0xa

    .line 274
    .line 275
    invoke-direct {v3, v0, v1}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-static {v3, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_0
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    and-int/lit8 v3, v3, 0x3

    .line 302
    .line 303
    if-ne v3, v2, :cond_c

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_b

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    :goto_7
    sget-object v2, Landroidx/glance/CompositionLocalsKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 320
    .line 321
    iget-object v3, v0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v4, Landroidx/glance/CompositionLocalsKt;->LocalGlanceId:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 328
    .line 329
    iget-object v0, v0, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/appwidget/AppWidgetSession;

    .line 330
    .line 331
    iget-object v5, v0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Landroidx/glance/appwidget/CompositionLocalsKt;->LocalAppWidgetOptions:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 338
    .line 339
    iget-object v6, v0, Landroidx/glance/appwidget/AppWidgetSession;->options$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 340
    .line 341
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Landroid/os/Bundle;

    .line 346
    .line 347
    if-nez v6, :cond_d

    .line 348
    .line 349
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 350
    .line 351
    :cond_d
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v6, Landroidx/glance/CompositionLocalsKt;->LocalState:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 356
    .line 357
    iget-object v7, v0, Landroidx/glance/appwidget/AppWidgetSession;->glanceState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 358
    .line 359
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    filled-new-array {v2, v4, v5, v6}, [Landroidx/compose/runtime/ProvidedValue;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v4, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;

    .line 372
    .line 373
    invoke-direct {v4, v0, v3}, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;-><init>(Landroidx/glance/appwidget/AppWidgetSession;Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    const v0, -0x6bf7d19e

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/16 v3, 0x38

    .line 384
    .line 385
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
