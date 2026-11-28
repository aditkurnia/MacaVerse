.class public final synthetic Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, p2

    .line 12
    :cond_0
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/ui/autofill/AndroidContentDataType;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/autofill/ContentType;

    .line 19
    .line 20
    check-cast p2, Landroidx/compose/ui/autofill/ContentType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/Shape;

    .line 36
    .line 37
    check-cast p2, Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/ColorProducer;

    .line 41
    .line 42
    check-cast p2, Landroidx/compose/ui/graphics/ColorProducer;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    move-object p2, p0

    .line 59
    :cond_1
    return-object p2

    .line 60
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 61
    .line 62
    check-cast p2, Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    .line 71
    .line 72
    check-cast p2, Landroidx/compose/ui/semantics/Role;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_9
    check-cast p1, Lkotlin/Unit;

    .line 76
    .line 77
    check-cast p2, Lkotlin/Unit;

    .line 78
    .line 79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_a
    check-cast p1, Lkotlin/Unit;

    .line 88
    .line 89
    check-cast p2, Lkotlin/Unit;

    .line 90
    .line 91
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/autofill/FillableData;

    .line 108
    .line 109
    check-cast p2, Landroidx/compose/ui/autofill/FillableData;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    check-cast p2, Ljava/util/List;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    move-object p2, p0

    .line 126
    :cond_2
    return-object p2

    .line 127
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    and-int/lit8 p2, p0, 0x3

    .line 136
    .line 137
    if-eq p2, v0, :cond_3

    .line 138
    .line 139
    move v1, v2

    .line 140
    :cond_3
    and-int/2addr p0, v2

    .line 141
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 142
    .line 143
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 172
    .line 173
    check-cast p2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 174
    .line 175
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 184
    .line 185
    check-cast p2, Landroidx/compose/runtime/CompositionLocalMap;

    .line 186
    .line 187
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 188
    .line 189
    iput-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->compositionLocalMap:Landroidx/compose/runtime/CompositionLocalMap;

    .line 190
    .line 191
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 192
    .line 193
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 194
    .line 195
    move-object v3, p2

    .line 196
    check-cast v3, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setDensity$1(Landroidx/compose/ui/unit/Density;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 211
    .line 212
    check-cast p2, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 213
    .line 214
    invoke-static {p2, v0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 219
    .line 220
    iget-object v3, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 221
    .line 222
    if-eq v3, v0, :cond_7

    .line 223
    .line 224
    iput-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->invalidateMeasurements$androidx_compose_ui_ui()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->invalidateLayer$androidx_compose_ui_ui()V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->owner:Landroidx/compose/ui/node/Owner;

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->invalidateLayers$androidx_compose_ui_ui()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 252
    .line 253
    :goto_2
    if-eqz v0, :cond_7

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->onLayoutDirectionChange()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-static {p2, v0}, Landroidx/compose/runtime/Stack;->read(Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 273
    .line 274
    iget p1, p0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 275
    .line 276
    const p2, 0x8000

    .line 277
    .line 278
    .line 279
    and-int/2addr p1, p2

    .line 280
    if-eqz p1, :cond_11

    .line 281
    .line 282
    :goto_3
    if-eqz p0, :cond_11

    .line 283
    .line 284
    iget p1, p0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 285
    .line 286
    and-int/2addr p1, p2

    .line 287
    if-eqz p1, :cond_10

    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    move-object v0, p0

    .line 291
    move-object v3, p1

    .line 292
    :goto_4
    if-eqz v0, :cond_10

    .line 293
    .line 294
    instance-of v4, v0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    .line 295
    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    .line 299
    .line 300
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 303
    .line 304
    iget-boolean v4, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 305
    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateUpdatedNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    iput-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->updatedNodeAwaitingAttachForInvalidation:Z

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    iget v4, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 316
    .line 317
    and-int/2addr v4, p2

    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    instance-of v4, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    move-object v4, v0

    .line 325
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 326
    .line 327
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    move v5, v1

    .line 330
    :goto_5
    if-eqz v4, :cond_e

    .line 331
    .line 332
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 333
    .line 334
    and-int/2addr v6, p2

    .line 335
    if-eqz v6, :cond_d

    .line 336
    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    if-ne v5, v2, :cond_a

    .line 340
    .line 341
    move-object v0, v4

    .line 342
    goto :goto_6

    .line 343
    :cond_a
    if-nez v3, :cond_b

    .line 344
    .line 345
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 346
    .line 347
    const/16 v6, 0x10

    .line 348
    .line 349
    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 350
    .line 351
    invoke-direct {v3, v6, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    :cond_b
    if-eqz v0, :cond_c

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v0, p1

    .line 360
    :cond_c
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_6
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    if-ne v5, v2, :cond_f

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    :goto_7
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_4

    .line 374
    :cond_10
    iget p1, p0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 375
    .line 376
    and-int/2addr p1, p2

    .line 377
    if-eqz p1, :cond_11

    .line 378
    .line 379
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 386
    .line 387
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    and-int/lit8 p2, p0, 0x3

    .line 406
    .line 407
    if-eq p2, v0, :cond_12

    .line 408
    .line 409
    move v1, v2

    .line 410
    :cond_12
    and-int/2addr p0, v2

    .line 411
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 412
    .line 413
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_13

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_13
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 421
    .line 422
    .line 423
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 427
    .line 428
    check-cast p2, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->translationY:F

    .line 435
    .line 436
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 437
    .line 438
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 439
    .line 440
    .line 441
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 445
    .line 446
    check-cast p2, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->translationX:F

    .line 453
    .line 454
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 455
    .line 456
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 457
    .line 458
    .line 459
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 463
    .line 464
    check-cast p2, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->scaleY:F

    .line 471
    .line 472
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 473
    .line 474
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 475
    .line 476
    .line 477
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 481
    .line 482
    check-cast p2, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->scaleX:F

    .line 489
    .line 490
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 491
    .line 492
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 493
    .line 494
    .line 495
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object p0

    .line 498
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 499
    .line 500
    check-cast p2, Ljava/lang/Float;

    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->pivotY:F

    .line 507
    .line 508
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 509
    .line 510
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 511
    .line 512
    .line 513
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 517
    .line 518
    check-cast p2, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->pivotX:F

    .line 525
    .line 526
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 527
    .line 528
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 529
    .line 530
    .line 531
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 535
    .line 536
    check-cast p2, Ljava/lang/Float;

    .line 537
    .line 538
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    iput p0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->rotation:F

    .line 543
    .line 544
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isMatrixDirty:Z

    .line 545
    .line 546
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 547
    .line 548
    .line 549
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 553
    .line 554
    check-cast p2, Ljava/lang/String;

    .line 555
    .line 556
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->name:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 559
    .line 560
    .line 561
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 565
    .line 566
    check-cast p2, Ljava/util/List;

    .line 567
    .line 568
    if-nez p1, :cond_14

    .line 569
    .line 570
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 571
    .line 572
    :cond_14
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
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
