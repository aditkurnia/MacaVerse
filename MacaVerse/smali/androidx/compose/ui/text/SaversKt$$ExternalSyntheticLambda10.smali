.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->$r8$classId:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/ui/platform/InvertMatrixKt;->canBeSavedToBundle(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v0, v1

    .line 24
    check-cast v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/compose/ui/platform/ComposeViewContext;->_soundEffect:Landroidx/compose/ui/platform/AndroidSoundEffect;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Landroidx/compose/ui/platform/AndroidSoundEffect;

    .line 46
    .line 47
    iget-object v2, v0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/AndroidSoundEffect;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Landroidx/compose/ui/platform/ComposeViewContext;->_soundEffect:Landroidx/compose/ui/platform/AndroidSoundEffect;

    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_1
    move-object v0, v1

    .line 56
    check-cast v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 68
    .line 69
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getUriHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object v0, v1

    .line 79
    check-cast v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_3
    move-object v0, v1

    .line 100
    check-cast v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 111
    .line 112
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_4
    move-object v0, v1

    .line 124
    check-cast v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 125
    .line 126
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_5
    move-object v0, v1

    .line 147
    check-cast v0, Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_6
    move-object v0, v1

    .line 151
    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_7
    move-object v0, v1

    .line 157
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRelayout$androidx_compose_ui_ui(Z)V

    .line 166
    .line 167
    .line 168
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_8
    move-object v0, v1

    .line 172
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRelayout$androidx_compose_ui_ui(Z)V

    .line 181
    .line 182
    .line 183
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    move-object v0, v1

    .line 187
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$androidx_compose_ui_ui(Z)V

    .line 196
    .line 197
    .line 198
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_a
    move-object v0, v1

    .line 202
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$androidx_compose_ui_ui(Z)V

    .line 211
    .line 212
    .line 213
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_b
    move-object v0, v1

    .line 217
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->invalidateSemantics$androidx_compose_ui_ui()V

    .line 226
    .line 227
    .line 228
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_c
    move-object v0, v1

    .line 232
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-static {v0, v5, v2}, Landroidx/compose/ui/node/LayoutNode;->requestRemeasure$androidx_compose_ui_ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 241
    .line 242
    .line 243
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_d
    move-object v0, v1

    .line 247
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-static {v0, v5, v2}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRemeasure$androidx_compose_ui_ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 256
    .line 257
    .line 258
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-object v0, v1

    .line 265
    check-cast v0, Landroidx/compose/ui/node/OwnerScope;

    .line 266
    .line 267
    invoke-interface {v0}, Landroidx/compose/ui/node/OwnerScope;->isValidOwnerScope()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    xor-int/2addr v0, v4

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_f
    move-object v0, v1

    .line 278
    check-cast v0, Landroidx/compose/ui/node/ObserverNodeOwnerScope;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/node/ObserverNodeOwnerScope;->isValidOwnerScope()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    iget-object v0, v0, Landroidx/compose/ui/node/ObserverNodeOwnerScope;->observerNode:Landroidx/compose/ui/node/ObserverModifierNode;

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/ui/node/ObserverModifierNode;->onObservedReadsChanged()V

    .line 289
    .line 290
    .line 291
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_10
    move-object v0, v1

    .line 295
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 296
    .line 297
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    check-cast v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->invalidate()V

    .line 304
    .line 305
    .line 306
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_11
    move-object v0, v1

    .line 310
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 311
    .line 312
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 313
    .line 314
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->isValidOwnerScope()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerParameters(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto :goto_1

    .line 326
    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->rethrowWithComposeStackTrace(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :pswitch_12
    move-object v0, v1

    .line 334
    check-cast v0, Landroidx/compose/ui/node/PlaceableResult;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/node/PlaceableResult;->isValidOwnerScope()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    iget-object v1, v0, Landroidx/compose/ui/node/PlaceableResult;->ruler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 343
    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    iget-object v0, v0, Landroidx/compose/ui/node/PlaceableResult;->placeable:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->resetSingleRulerRead(Landroidx/compose/ui/layout/VerticalRuler;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_13
    move-object v2, v1

    .line 355
    check-cast v2, Landroidx/compose/ui/node/PlaceableResult;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroidx/compose/ui/node/PlaceableResult;->isValidOwnerScope()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    iget-object v1, v2, Landroidx/compose/ui/node/PlaceableResult;->placeable:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 364
    .line 365
    iget-boolean v0, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 366
    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    iget-object v0, v2, Landroidx/compose/ui/node/PlaceableResult;->result:Landroidx/compose/ui/layout/MeasureResult;

    .line 371
    .line 372
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getRulers()Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v4, v2, Landroidx/compose/ui/node/PlaceableResult;->result:Landroidx/compose/ui/layout/MeasureResult;

    .line 377
    .line 378
    invoke-interface {v4}, Landroidx/compose/ui/layout/MeasureResult;->getRulerProvider()Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->resetProvidedRulers()V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_d
    if-nez v0, :cond_e

    .line 389
    .line 390
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulerProvider:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->providedRulers:Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulersLambda:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->resetProvidedRulers()V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_e
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulerProvider:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->providedRulers:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    const-wide v3, 0x7fffffff7fffffffL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    const-wide/16 v5, 0x0

    .line 410
    .line 411
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->captureRulers-OSxE8f4(Landroidx/compose/ui/node/PlaceableResult;JJ)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulersLambda:Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_14
    move-object v0, v1

    .line 420
    check-cast v0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 421
    .line 422
    instance-of v1, v0, Landroidx/compose/ui/node/LayoutNode;

    .line 423
    .line 424
    if-eqz v1, :cond_10

    .line 425
    .line 426
    move-object v3, v0

    .line 427
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 428
    .line 429
    :cond_10
    if-eqz v3, :cond_11

    .line 430
    .line 431
    iget-boolean v1, v3, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 432
    .line 433
    if-ne v1, v4, :cond_11

    .line 434
    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v2, "Apply is called on deactivated node "

    .line 438
    .line 439
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_15
    move-object v0, v1

    .line 456
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_16
    move-object v0, v1

    .line 462
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_17
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    const/16 v11, 0x7e

    .line 471
    .line 472
    const-wide/16 v2, 0x0

    .line 473
    .line 474
    const-wide/16 v4, 0x0

    .line 475
    .line 476
    const-wide/16 v6, 0x0

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_18
    move-object v0, v1

    .line 487
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 488
    .line 489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_19
    move-object v0, v1

    .line 493
    check-cast v0, Landroidx/compose/ui/Modifier$Element;

    .line 494
    .line 495
    instance-of v0, v0, Landroidx/compose/ui/ComposedModifier;

    .line 496
    .line 497
    xor-int/2addr v0, v4

    .line 498
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_1a
    move-object v0, v1

    .line 504
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_1b
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v2

    .line 512
    :try_start_1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    :goto_3
    if-ge v5, v3, :cond_12

    .line 519
    .line 520
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    .line 528
    .line 529
    add-int/lit8 v5, v5, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    goto :goto_4

    .line 534
    :cond_12
    monitor-exit v2

    .line 535
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    :goto_4
    monitor-exit v2

    .line 539
    throw v0

    .line 540
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-object v0, v1

    .line 544
    check-cast v0, Ljava/util/List;

    .line 545
    .line 546
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    .line 547
    .line 548
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    const/16 v7, 0x20

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    if-eqz v1, :cond_14

    .line 561
    .line 562
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_13

    .line 567
    .line 568
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 569
    .line 570
    invoke-static {v8, v8, v8, v8, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 575
    .line 576
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_13
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    int-to-long v9, v1

    .line 587
    shl-long/2addr v9, v7

    .line 588
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 589
    .line 590
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_14
    move-object v1, v3

    .line 595
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-wide v9, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 599
    .line 600
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 605
    .line 606
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    if-eqz v1, :cond_15

    .line 612
    .line 613
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_15
    move-object v1, v3

    .line 621
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-wide v11, v1, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 625
    .line 626
    const/4 v1, 0x2

    .line 627
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 632
    .line 633
    sget-object v13, Landroidx/compose/ui/text/SaversKt;->FontWeightSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 634
    .line 635
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    if-eqz v14, :cond_17

    .line 640
    .line 641
    :cond_16
    move-object v1, v3

    .line 642
    goto :goto_7

    .line 643
    :cond_17
    if-eqz v1, :cond_16

    .line 644
    .line 645
    iget-object v13, v13, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 652
    .line 653
    :goto_7
    const/4 v13, 0x3

    .line 654
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    sget-object v14, Landroidx/compose/ui/text/SaversKt;->FontStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 659
    .line 660
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    if-eqz v15, :cond_19

    .line 665
    .line 666
    :cond_18
    move-object v13, v3

    .line 667
    goto :goto_8

    .line 668
    :cond_19
    if-eqz v13, :cond_18

    .line 669
    .line 670
    iget-object v14, v14, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    invoke-interface {v14, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    check-cast v13, Landroidx/compose/ui/text/font/FontStyle;

    .line 677
    .line 678
    :goto_8
    const/4 v14, 0x4

    .line 679
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    sget-object v15, Landroidx/compose/ui/text/SaversKt;->FontSynthesisSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 684
    .line 685
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    if-eqz v16, :cond_1b

    .line 690
    .line 691
    :cond_1a
    move-object v14, v3

    .line 692
    goto :goto_9

    .line 693
    :cond_1b
    if-eqz v14, :cond_1a

    .line 694
    .line 695
    iget-object v15, v15, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 696
    .line 697
    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    check-cast v14, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 702
    .line 703
    :goto_9
    const/4 v15, 0x6

    .line 704
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    if-eqz v15, :cond_1c

    .line 709
    .line 710
    check-cast v15, Ljava/lang/String;

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_1c
    move-object v15, v3

    .line 714
    :goto_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    if-eqz v2, :cond_1d

    .line 722
    .line 723
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_1d
    move-object v2, v3

    .line 731
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-wide v3, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 735
    .line 736
    const/16 v2, 0x8

    .line 737
    .line 738
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    move/from16 p1, v7

    .line 743
    .line 744
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->BaselineShiftSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 745
    .line 746
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v16

    .line 750
    if-eqz v16, :cond_1f

    .line 751
    .line 752
    :cond_1e
    const/16 v18, 0x0

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_1f
    if-eqz v2, :cond_1e

    .line 756
    .line 757
    iget-object v7, v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 764
    .line 765
    move-object/from16 v18, v2

    .line 766
    .line 767
    :goto_c
    const/16 v2, 0x9

    .line 768
    .line 769
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->TextGeometricTransformSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 774
    .line 775
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v16

    .line 779
    if-eqz v16, :cond_21

    .line 780
    .line 781
    :cond_20
    const/16 v19, 0x0

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_21
    if-eqz v2, :cond_20

    .line 785
    .line 786
    iget-object v7, v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 793
    .line 794
    move-object/from16 v19, v2

    .line 795
    .line 796
    :goto_d
    const/16 v2, 0xa

    .line 797
    .line 798
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    sget-object v7, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 803
    .line 804
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->LocaleListSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 805
    .line 806
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    if-eqz v16, :cond_23

    .line 811
    .line 812
    :cond_22
    const/16 v20, 0x0

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_23
    if-eqz v2, :cond_22

    .line 816
    .line 817
    iget-object v7, v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 818
    .line 819
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 824
    .line 825
    move-object/from16 v20, v2

    .line 826
    .line 827
    :goto_e
    const/16 v2, 0xb

    .line 828
    .line 829
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    if-eqz v2, :cond_25

    .line 837
    .line 838
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-eqz v7, :cond_24

    .line 843
    .line 844
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 845
    .line 846
    invoke-static {v8, v8, v8, v8, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v7

    .line 850
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 851
    .line 852
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 853
    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_24
    check-cast v2, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    int-to-long v7, v2

    .line 863
    shl-long v7, v7, p1

    .line 864
    .line 865
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 866
    .line 867
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 868
    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_25
    const/4 v2, 0x0

    .line 872
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-wide v7, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 876
    .line 877
    const/16 v2, 0xc

    .line 878
    .line 879
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move-object/from16 p1, v1

    .line 884
    .line 885
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->TextDecorationSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 886
    .line 887
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v16

    .line 891
    if-eqz v16, :cond_27

    .line 892
    .line 893
    :cond_26
    const/16 v23, 0x0

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_27
    if-eqz v2, :cond_26

    .line 897
    .line 898
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Landroidx/compose/ui/text/style/TextDecoration;

    .line 905
    .line 906
    move-object/from16 v23, v1

    .line 907
    .line 908
    :goto_10
    const/16 v1, 0xd

    .line 909
    .line 910
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    sget-object v1, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 915
    .line 916
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->ShadowSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 917
    .line 918
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_29

    .line 923
    .line 924
    :cond_28
    const/16 v24, 0x0

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_29
    if-eqz v0, :cond_28

    .line 928
    .line 929
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 930
    .line 931
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Landroidx/compose/ui/graphics/Shadow;

    .line 936
    .line 937
    move-object/from16 v24, v0

    .line 938
    .line 939
    :goto_11
    const v25, 0xc020

    .line 940
    .line 941
    .line 942
    move-wide/from16 v21, v7

    .line 943
    .line 944
    move-wide v7, v9

    .line 945
    move-wide v9, v11

    .line 946
    move-object v12, v13

    .line 947
    move-object v13, v14

    .line 948
    const/4 v14, 0x0

    .line 949
    move-object/from16 v11, p1

    .line 950
    .line 951
    move-wide/from16 v16, v3

    .line 952
    .line 953
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 954
    .line 955
    .line 956
    return-object v6

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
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
