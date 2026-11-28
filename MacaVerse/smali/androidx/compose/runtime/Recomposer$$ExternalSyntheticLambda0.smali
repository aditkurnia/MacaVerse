.class public final synthetic Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lapp/cash/sqldelight/ExecutableQuery;

    .line 20
    .line 21
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lapp/cash/sqldelight/db/QueryResult$Value;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lapp/cash/sqldelight/db/QueryResult$Value;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object p0

    .line 94
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 95
    .line 96
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 97
    .line 98
    iget-object v2, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    iget v3, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 101
    .line 102
    iget v4, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 103
    .line 104
    iget-object v5, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->resourceLoaderCacheKey:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/TypefaceRequest;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve(Landroidx/compose/ui/text/font/TypefaceRequest;)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/semantics/Role;

    .line 120
    .line 121
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 122
    .line 123
    iget-byte p0, p0, Landroidx/compose/ui/semantics/Role;->value:B

    .line 124
    .line 125
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 132
    .line 133
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->drawBlock:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 154
    .line 155
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_3
    check-cast p0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 162
    .line 163
    sget-object p1, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 180
    .line 181
    check-cast p1, Landroidx/compose/ui/layout/VerticalRuler;

    .line 182
    .line 183
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->_insetsProvider:Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    new-instance v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 188
    .line 189
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 190
    .line 191
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;-><init>(Landroidx/compose/ui/layout/WindowInsetsWatcher;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->_insetsProvider:Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isRulerProvided(Landroidx/compose/ui/layout/VerticalRuler;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-ne p0, v7, :cond_5

    .line 206
    .line 207
    move v6, v7

    .line 208
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_5
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 214
    .line 215
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_6
    check-cast p0, Landroidx/compose/ui/node/AlignmentLines;

    .line 224
    .line 225
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 226
    .line 227
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getPlaceOrder()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const v1, 0x7fffffff

    .line 232
    .line 233
    .line 234
    if-ne v0, v1, :cond_6

    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_6
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getAlignmentLines()Landroidx/compose/ui/node/AlignmentLines;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-boolean v0, v0, Landroidx/compose/ui/node/AlignmentLines;->dirty:Z

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    iget-object v0, p0, Landroidx/compose/ui/node/AlignmentLines;->alignmentLinesOwner:Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/ui/node/AlignmentLinesOwner;->isPlacingForAlignment()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->isPlacingForAlignment()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-interface {p1, v7}, Landroidx/compose/ui/node/AlignmentLinesOwner;->setPlacingForAlignment(Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->layoutChildren()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, v0}, Landroidx/compose/ui/node/AlignmentLinesOwner;->setPlacingForAlignment(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->layoutChildren()V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getAlignmentLines()Landroidx/compose/ui/node/AlignmentLines;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Landroidx/compose/ui/node/AlignmentLines;->alignmentLineMap:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroidx/compose/ui/layout/AlignmentLine;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p0, v2, v1, v3}, Landroidx/compose/ui/node/AlignmentLines;->addAlignmentLine(Landroidx/compose/ui/layout/AlignmentLine;ILandroidx/compose/ui/node/NodeCoordinator;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/node/AlignmentLines;->alignmentLinesOwner:Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_b

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/AlignmentLines;->getAlignmentLinesMap(Landroidx/compose/ui/node/NodeCoordinator;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroidx/compose/ui/layout/AlignmentLine;

    .line 369
    .line 370
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/node/AlignmentLines;->getPositionFor(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {p0, v1, v2, p1}, Landroidx/compose/ui/node/AlignmentLines;->addAlignmentLine(Landroidx/compose/ui/layout/AlignmentLine;ILandroidx/compose/ui/node/NodeCoordinator;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_6
    return-object p0

    .line 387
    :pswitch_7
    check-cast p0, Landroidx/compose/runtime/Composition;

    .line 388
    .line 389
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 390
    .line 391
    new-instance p1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;

    .line 392
    .line 393
    const/4 v0, 0x4

    .line 394
    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_8
    check-cast p0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 399
    .line 400
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->markTintForVNode(Landroidx/compose/ui/graphics/vector/VNode;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->invalidateListener:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    if-eqz p0, :cond_c

    .line 408
    .line 409
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 416
    .line 417
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 418
    .line 419
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outlinePath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 420
    .line 421
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->usePathForClip:Z

    .line 422
    .line 423
    if-eqz v1, :cond_d

    .line 424
    .line 425
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 426
    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 444
    .line 445
    .line 446
    :try_start_0
    iget-object v4, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Landroidx/lifecycle/WeakReference;

    .line 449
    .line 450
    iget-object v4, v4, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v4, Landroidx/core/view/MenuHostHelper;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    move-object p0, v0

    .line 470
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 471
    .line 472
    .line 473
    throw p0

    .line 474
    :cond_d
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 475
    .line 476
    .line 477
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_a
    check-cast p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    .line 481
    .line 482
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 483
    .line 484
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleX:F

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 487
    .line 488
    .line 489
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleY:F

    .line 490
    .line 491
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 492
    .line 493
    .line 494
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->alpha:F

    .line 495
    .line 496
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 503
    .line 504
    .line 505
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shadowElevation:F

    .line 506
    .line 507
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 508
    .line 509
    .line 510
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->rotationZ:F

    .line 511
    .line 512
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 513
    .line 514
    .line 515
    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->cameraDistance:F

    .line 516
    .line 517
    iget v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->cameraDistance:F

    .line 518
    .line 519
    cmpg-float v1, v1, v0

    .line 520
    .line 521
    if-nez v1, :cond_e

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_e
    iget v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 525
    .line 526
    or-int/lit16 v1, v1, 0x800

    .line 527
    .line 528
    iput v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 529
    .line 530
    iput v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->cameraDistance:F

    .line 531
    .line 532
    :goto_8
    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->transformOrigin:J

    .line 533
    .line 534
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 538
    .line 539
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 540
    .line 541
    .line 542
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->clip:Z

    .line 543
    .line 544
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/BlurEffect;)V

    .line 548
    .line 549
    .line 550
    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->ambientShadowColor:J

    .line 551
    .line 552
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 553
    .line 554
    .line 555
    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->spotShadowColor:J

    .line 556
    .line 557
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 558
    .line 559
    .line 560
    iget-byte v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->compositingStrategy:B

    .line 561
    .line 562
    if-nez v0, :cond_f

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_f
    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 566
    .line 567
    const v1, 0x8000

    .line 568
    .line 569
    .line 570
    or-int/2addr v0, v1

    .line 571
    iput v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 572
    .line 573
    iput-byte v6, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->compositingStrategy:B

    .line 574
    .line 575
    :goto_9
    iget-byte v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->blendMode:B

    .line 576
    .line 577
    iget-byte v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->blendMode:B

    .line 578
    .line 579
    if-ne v1, v0, :cond_10

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_10
    iget v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 583
    .line 584
    const/high16 v2, 0x80000

    .line 585
    .line 586
    or-int/2addr v1, v2

    .line 587
    iput v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 588
    .line 589
    iput-byte v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->blendMode:B

    .line 590
    .line 591
    :goto_a
    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->outsets:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 592
    .line 593
    iget-object v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->outsets:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 594
    .line 595
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_11

    .line 600
    .line 601
    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 602
    .line 603
    const/high16 v1, 0x100000

    .line 604
    .line 605
    or-int/2addr v0, v1

    .line 606
    iput v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 607
    .line 608
    iput-object p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->outsets:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 609
    .line 610
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_b
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 614
    .line 615
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 616
    .line 617
    monitor-enter v1

    .line 618
    :try_start_1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 629
    .line 630
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 631
    .line 632
    if-nez v3, :cond_12

    .line 633
    .line 634
    new-instance v3, Landroidx/collection/MutableObjectIntMap;

    .line 635
    .line 636
    invoke-direct {v3}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 640
    .line 641
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v4, v0, v3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_12
    invoke-virtual {p0, p1, v2, v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 649
    .line 650
    .line 651
    monitor-exit v1

    .line 652
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p0

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    move-object p0, v0

    .line 657
    monitor-exit v1

    .line 658
    throw p0

    .line 659
    :pswitch_c
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 660
    .line 661
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->parentSaveableStateRegistry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 662
    .line 663
    if-eqz p0, :cond_13

    .line 664
    .line 665
    invoke-interface {p0, p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    :cond_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_d
    check-cast p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;

    .line 675
    .line 676
    iget-object v0, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-object v1, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;

    .line 682
    .line 683
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_14

    .line 688
    .line 689
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 690
    .line 691
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_14
    iget-object v0, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->workingWatchSet:Landroidx/collection/MutableScatterSet;

    .line 695
    .line 696
    iget-object v1, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->workingSoleWatchedObject:Ljava/lang/Object;

    .line 697
    .line 698
    if-nez v0, :cond_16

    .line 699
    .line 700
    if-nez v1, :cond_15

    .line 701
    .line 702
    iput-object p1, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->workingSoleWatchedObject:Ljava/lang/Object;

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_15
    sget-object v0, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 706
    .line 707
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 708
    .line 709
    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    iput-object v0, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->workingWatchSet:Landroidx/collection/MutableScatterSet;

    .line 719
    .line 720
    iput-object v5, p0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->workingSoleWatchedObject:Ljava/lang/Object;

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_16
    if-nez v1, :cond_17

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_17
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 727
    .line 728
    invoke-static {p0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :goto_b
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_e
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 738
    .line 739
    check-cast p1, Ljava/lang/Throwable;

    .line 740
    .line 741
    const-string v0, "Recomposer effect job completed"

    .line 742
    .line 743
    invoke-static {v0, p1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 748
    .line 749
    monitor-enter v1

    .line 750
    :try_start_2
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    .line 751
    .line 752
    if-eqz v2, :cond_18

    .line 753
    .line 754
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 755
    .line 756
    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 757
    .line 758
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 762
    .line 763
    .line 764
    iput-object v5, p0, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 765
    .line 766
    new-instance v0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 767
    .line 768
    const/16 v3, 0xc

    .line 769
    .line 770
    invoke-direct {v0, p0, p1, v3}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :catchall_2
    move-exception v0

    .line 778
    move-object p0, v0

    .line 779
    goto :goto_e

    .line 780
    :cond_18
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 781
    .line 782
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 783
    .line 784
    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 785
    .line 786
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 787
    .line 788
    .line 789
    :goto_d
    monitor-exit v1

    .line 790
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object p0

    .line 793
    :goto_e
    monitor-exit v1

    .line 794
    throw p0

    .line 795
    :pswitch_f
    check-cast p0, Landroidx/collection/internal/Lock;

    .line 796
    .line 797
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 798
    .line 799
    sget-object v0, Landroidx/compose/runtime/HostDefaultProviderKt;->LocalHostDefaultProvider:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 800
    .line 801
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {p1, v0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    check-cast p1, Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;

    .line 809
    .line 810
    iget-object p1, p1, Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 811
    .line 812
    :goto_f
    if-eqz p1, :cond_1b

    .line 813
    .line 814
    iget-byte v0, p0, Landroidx/collection/internal/Lock;->$r8$classId:B

    .line 815
    .line 816
    packed-switch v0, :pswitch_data_1

    .line 817
    .line 818
    .line 819
    const v0, 0x7f090498

    .line 820
    .line 821
    .line 822
    goto :goto_10

    .line 823
    :pswitch_10
    const v0, 0x7f09049b

    .line 824
    .line 825
    .line 826
    :goto_10
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eqz v0, :cond_19

    .line 831
    .line 832
    move-object v5, v0

    .line 833
    goto :goto_11

    .line 834
    :cond_19
    invoke-static {p1}, Landroidx/tracing/Trace;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    instance-of v0, p1, Landroid/view/View;

    .line 839
    .line 840
    if-eqz v0, :cond_1a

    .line 841
    .line 842
    check-cast p1, Landroid/view/View;

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1a
    move-object p1, v5

    .line 846
    goto :goto_f

    .line 847
    :cond_1b
    :goto_11
    return-object v5

    .line 848
    :pswitch_11
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 849
    .line 850
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    check-cast p1, Landroidx/compose/material3/internal/ParentSemanticsNode;

    .line 856
    .line 857
    iput-boolean v7, p1, Landroidx/compose/material3/internal/ParentSemanticsNode;->semanticsConsumed:Z

    .line 858
    .line 859
    iget-object v0, p1, Landroidx/compose/material3/internal/ParentSemanticsNode;->properties:Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;

    .line 860
    .line 861
    invoke-virtual {v0, p0}, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    invoke-static {p1}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 865
    .line 866
    .line 867
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    return-object p0

    .line 870
    :pswitch_12
    check-cast p0, Landroidx/compose/material3/TooltipState;

    .line 871
    .line 872
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 873
    .line 874
    new-instance p1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;

    .line 875
    .line 876
    const/4 v0, 0x3

    .line 877
    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;-><init>(Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    return-object p1

    .line 881
    :pswitch_13
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 882
    .line 883
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 884
    .line 885
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    return-object p0

    .line 891
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/TopAppBarState;

    .line 892
    .line 893
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 894
    .line 895
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 896
    .line 897
    and-long/2addr v0, v3

    .line 898
    long-to-int p1, v0

    .line 899
    int-to-float p1, p1

    .line 900
    iget-object v0, p0, Landroidx/compose/material3/TopAppBarState;->_heightOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 901
    .line 902
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    sub-float/2addr p1, v0

    .line 907
    neg-float p1, p1

    .line 908
    iput p1, p0, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 909
    .line 910
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object p0

    .line 913
    :pswitch_15
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 914
    .line 915
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 916
    .line 917
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 918
    .line 919
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 920
    .line 921
    iget-byte p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:B

    .line 922
    .line 923
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 924
    .line 925
    .line 926
    move-result-wide p0

    .line 927
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 928
    .line 929
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 930
    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_16
    check-cast p0, Landroidx/compose/foundation/ScrollState;

    .line 934
    .line 935
    check-cast p1, Ljava/lang/Float;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    iget-object v0, p0, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 942
    .line 943
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    int-to-float v1, v1

    .line 948
    add-float/2addr v1, p1

    .line 949
    iget v3, p0, Landroidx/compose/foundation/ScrollState;->accumulator:F

    .line 950
    .line 951
    add-float/2addr v1, v3

    .line 952
    iget-object v3, p0, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 953
    .line 954
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    int-to-float v3, v3

    .line 959
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    cmpg-float v1, v1, v2

    .line 964
    .line 965
    if-nez v1, :cond_1c

    .line 966
    .line 967
    move v6, v7

    .line 968
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    int-to-float v1, v1

    .line 973
    sub-float/2addr v2, v1

    .line 974
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    add-int/2addr v3, v1

    .line 983
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 984
    .line 985
    .line 986
    int-to-float v0, v1

    .line 987
    sub-float v0, v2, v0

    .line 988
    .line 989
    iput v0, p0, Landroidx/compose/foundation/ScrollState;->accumulator:F

    .line 990
    .line 991
    if-nez v6, :cond_1d

    .line 992
    .line 993
    move p1, v2

    .line 994
    :cond_1d
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    return-object p0

    .line 999
    :pswitch_17
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 1000
    .line 1001
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1002
    .line 1003
    new-instance p1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;

    .line 1004
    .line 1005
    invoke-direct {p1, p0, v7}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;-><init>(Ljava/lang/Object;B)V

    .line 1006
    .line 1007
    .line 1008
    return-object p1

    .line 1009
    :pswitch_18
    check-cast p0, Landroidx/compose/animation/core/TransitionInstance;

    .line 1010
    .line 1011
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1012
    .line 1013
    new-instance p1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;

    .line 1014
    .line 1015
    const/4 v0, 0x2

    .line 1016
    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;-><init>(Ljava/lang/Object;B)V

    .line 1017
    .line 1018
    .line 1019
    return-object p1

    .line 1020
    :pswitch_19
    check-cast p0, Landroidx/compose/animation/SharedMutableTransformState;

    .line 1021
    .line 1022
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 1023
    .line 1024
    iget-wide p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 1025
    .line 1026
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1027
    .line 1028
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1029
    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_1a
    check-cast p0, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 1033
    .line 1034
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 1035
    .line 1036
    iget-wide v7, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1037
    .line 1038
    shr-long v9, v7, v1

    .line 1039
    .line 1040
    long-to-int p1, v9

    .line 1041
    and-long/2addr v7, v3

    .line 1042
    long-to-int v0, v7

    .line 1043
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {p0, v0}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result p0

    .line 1058
    int-to-long v5, p1

    .line 1059
    shl-long v0, v5, v1

    .line 1060
    .line 1061
    int-to-long p0, p0

    .line 1062
    and-long/2addr p0, v3

    .line 1063
    or-long/2addr p0, v0

    .line 1064
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 1065
    .line 1066
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_1b
    check-cast p0, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 1071
    .line 1072
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 1073
    .line 1074
    iget-wide v7, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1075
    .line 1076
    shr-long v9, v7, v1

    .line 1077
    .line 1078
    long-to-int p1, v9

    .line 1079
    and-long/2addr v7, v3

    .line 1080
    long-to-int v0, v7

    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {p0, v0}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result p0

    .line 1096
    int-to-long v5, p1

    .line 1097
    shl-long v0, v5, v1

    .line 1098
    .line 1099
    int-to-long p0, p0

    .line 1100
    and-long/2addr p0, v3

    .line 1101
    or-long/2addr p0, v0

    .line 1102
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 1103
    .line 1104
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_1c
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result p0

    .line 1112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    return-object p0

    .line 1117
    :pswitch_1d
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 1118
    .line 1119
    check-cast p0, Landroidx/compose/runtime/CompositionImpl;

    .line 1120
    .line 1121
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->recordReadOf(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1125
    .line 1126
    return-object p0

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_10
    .end packed-switch
.end method
