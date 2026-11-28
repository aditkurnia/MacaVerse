.class public final synthetic Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;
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
    iput-byte p2, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-string v3, "(this)"

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object p0, p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;->dragEvent:Landroid/view/DragEvent;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v0, p0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/compose/foundation/content/MediaType;

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/foundation/content/MediaType;->All:Landroidx/compose/foundation/content/MediaType;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/compose/foundation/content/MediaType;->representation:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v10, :cond_1

    .line 88
    .line 89
    :cond_2
    move v9, v10

    .line 90
    :cond_3
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->derivedVisibleContentBounds$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 112
    .line 113
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->translateRootToDestination(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string p0, "Required value was null."

    .line 127
    .line 128
    invoke-static {p0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v8

    .line 135
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->addEditCommandWithBatch(Landroidx/compose/ui/text/input/EditCommand;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 146
    .line 147
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 148
    .line 149
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_3
    check-cast p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 158
    .line 159
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 160
    .line 161
    instance-of v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 166
    .line 167
    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;->builder:Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 176
    .line 177
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v8

    .line 181
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 182
    .line 183
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;

    .line 192
    .line 193
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 194
    .line 195
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;->configuration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/content/res/Configuration;

    .line 202
    .line 203
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;->builder:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;->context$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Landroid/content/Context;

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 216
    .line 217
    invoke-static {p0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    move-object v1, p0

    .line 222
    check-cast v1, Landroid/content/Context;

    .line 223
    .line 224
    :cond_7
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_6
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 233
    .line 234
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    shr-long/2addr v1, v6

    .line 247
    long-to-int v1, v1

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    float-to-int v1, v1

    .line 253
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    and-long/2addr v2, v4

    .line 258
    long-to-int p1, v2

    .line 259
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    float-to-int p1, p1

    .line 264
    invoke-virtual {p0, v9, v9, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-float/2addr v1, p1

    .line 292
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->maximum$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    cmpl-float v2, v1, v2

    .line 299
    .line 300
    if-lez v2, :cond_8

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    sub-float p1, p0, p1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpg-float p0, v1, v7

    .line 314
    .line 315
    if-gez p0, :cond_9

    .line 316
    .line 317
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    neg-float p1, p0

    .line 322
    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    add-float/2addr p0, p1

    .line 327
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_8
    check-cast p0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 336
    .line 337
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_a

    .line 344
    .line 345
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->passwordInputTransformation:Landroidx/work/WorkQuery;

    .line 346
    .line 347
    const/4 p1, -0x1

    .line 348
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->setRevealCodepointIndex(I)V

    .line 349
    .line 350
    .line 351
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_9
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 355
    .line 356
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 359
    .line 360
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 361
    .line 362
    sget-object v2, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 363
    .line 364
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->provide-F1C5BW0()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    sget-object v5, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_a
    check-cast p0, Landroidx/compose/foundation/selection/TriStateToggleableNode;

    .line 381
    .line 382
    check-cast p1, Landroidx/compose/ui/autofill/FillableData;

    .line 383
    .line 384
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->enabled:Z

    .line 385
    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableNode;->state:Landroidx/compose/ui/state/ToggleableState;

    .line 389
    .line 390
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 391
    .line 392
    if-ne v0, v1, :cond_b

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    check-cast p1, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 396
    .line 397
    iget-object p1, p1, Landroidx/compose/ui/autofill/AndroidFillableData;->autofillValue:Landroid/view/autofill/AutofillValue;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :cond_c
    if-eqz v8, :cond_f

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableNode;->state:Landroidx/compose/ui/state/ToggleableState;

    .line 420
    .line 421
    if-eqz p1, :cond_d

    .line 422
    .line 423
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 427
    .line 428
    :goto_4
    if-eq v0, p1, :cond_e

    .line 429
    .line 430
    iget-object p0, p0, Landroidx/compose/foundation/AbstractClickableNode;->onClick:Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_e
    move v9, v10

    .line 436
    :cond_f
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_b
    check-cast p0, Landroidx/compose/foundation/selection/ToggleableNode;

    .line 442
    .line 443
    check-cast p1, Landroidx/compose/ui/autofill/FillableData;

    .line 444
    .line 445
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->enabled:Z

    .line 446
    .line 447
    if-nez v0, :cond_10

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_10
    check-cast p1, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 451
    .line 452
    iget-object p1, p1, Landroidx/compose/ui/autofill/AndroidFillableData;->autofillValue:Landroid/view/autofill/AutofillValue;

    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_11

    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    :cond_11
    if-eqz v8, :cond_12

    .line 469
    .line 470
    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableNode;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-interface {p0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move v9, v10

    .line 476
    :cond_12
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_c
    check-cast p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 482
    .line 483
    check-cast p1, Ljava/lang/Float;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 490
    .line 491
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$androidx_compose_foundation_foundation()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$androidx_compose_foundation_foundation()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    int-to-float v0, v0

    .line 502
    div-float v7, p1, v0

    .line 503
    .line 504
    :cond_13
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    add-int/2addr v0, p1

    .line 519
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/PagerState;->coerceInPageRange(I)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->programmaticScrollTargetPage$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 524
    .line 525
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 526
    .line 527
    .line 528
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_d
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 532
    .line 533
    if-eqz p0, :cond_14

    .line 534
    .line 535
    invoke-interface {p0, p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    :cond_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 545
    .line 546
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 547
    .line 548
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 549
    .line 550
    const/4 v0, 0x4

    .line 551
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    return-object p1

    .line 555
    :pswitch_f
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 556
    .line 557
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 558
    .line 559
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-direct {p1, p0, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    return-object p1

    .line 566
    :pswitch_10
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 567
    .line 568
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchScope$delegate:Lkotlin/Lazy;

    .line 569
    .line 570
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchingEnabled:Z

    .line 571
    .line 572
    check-cast p1, Ljava/lang/Float;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    neg-float p1, p1

    .line 579
    cmpg-float v4, p1, v7

    .line 580
    .line 581
    if-gez v4, :cond_15

    .line 582
    .line 583
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollForward()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_1e

    .line 588
    .line 589
    :cond_15
    cmpl-float v4, p1, v7

    .line 590
    .line 591
    if-lez v4, :cond_16

    .line 592
    .line 593
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollBackward()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-nez v4, :cond_16

    .line 598
    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :cond_16
    iget v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    cmpg-float v4, v4, v2

    .line 608
    .line 609
    if-gtz v4, :cond_17

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_17
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_7
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 616
    .line 617
    add-float/2addr v1, p1

    .line 618
    iput v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    cmpl-float v1, v1, v2

    .line 625
    .line 626
    if-lez v1, :cond_1c

    .line 627
    .line 628
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 629
    .line 630
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 635
    .line 636
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 641
    .line 642
    iget-boolean v6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 643
    .line 644
    xor-int/2addr v6, v10

    .line 645
    invoke-virtual {v5, v4, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    if-eqz v5, :cond_18

    .line 650
    .line 651
    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 652
    .line 653
    if-eqz v6, :cond_18

    .line 654
    .line 655
    invoke-virtual {v6, v4, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-eqz v4, :cond_19

    .line 660
    .line 661
    iput-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 662
    .line 663
    :cond_18
    move-object v8, v5

    .line 664
    :cond_19
    if-eqz v8, :cond_1a

    .line 665
    .line 666
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 667
    .line 668
    invoke-virtual {p0, v8, v4, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$androidx_compose_foundation_foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 669
    .line 670
    .line 671
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 672
    .line 673
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 679
    .line 680
    sub-float/2addr v1, v4

    .line 681
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPrefetchStrategy()Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-eqz v4, :cond_1c

    .line 686
    .line 687
    if-eqz v3, :cond_1c

    .line 688
    .line 689
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchScope;

    .line 694
    .line 695
    invoke-virtual {v4, v0, v1, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;->onScroll(Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchScope;FLandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V

    .line 696
    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_1a
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 700
    .line 701
    if-eqz v4, :cond_1b

    .line 702
    .line 703
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 704
    .line 705
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 706
    .line 707
    .line 708
    :cond_1b
    iget v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 709
    .line 710
    sub-float/2addr v1, v4

    .line 711
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPrefetchStrategy()Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-eqz v5, :cond_1c

    .line 720
    .line 721
    if-eqz v3, :cond_1c

    .line 722
    .line 723
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchScope;

    .line 728
    .line 729
    invoke-virtual {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;->onScroll(Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchScope;FLandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V

    .line 730
    .line 731
    .line 732
    :cond_1c
    :goto_8
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 733
    .line 734
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    cmpg-float v0, v0, v2

    .line 739
    .line 740
    if-gtz v0, :cond_1d

    .line 741
    .line 742
    :goto_9
    move v7, p1

    .line 743
    goto :goto_a

    .line 744
    :cond_1d
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 745
    .line 746
    sub-float/2addr p1, v0

    .line 747
    iput v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_1e
    :goto_a
    neg-float p0, v7

    .line 751
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_11
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 757
    .line 758
    check-cast p1, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :pswitch_12
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 774
    .line 775
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->prefetchScope:Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;

    .line 776
    .line 777
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->prefetchingEnabled:Z

    .line 778
    .line 779
    check-cast p1, Ljava/lang/Float;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    neg-float p1, p1

    .line 786
    cmpg-float v4, p1, v7

    .line 787
    .line 788
    if-gez v4, :cond_1f

    .line 789
    .line 790
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_28

    .line 795
    .line 796
    :cond_1f
    cmpl-float v4, p1, v7

    .line 797
    .line 798
    if-lez v4, :cond_20

    .line 799
    .line 800
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-nez v4, :cond_20

    .line 805
    .line 806
    goto/16 :goto_e

    .line 807
    .line 808
    :cond_20
    iget v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 809
    .line 810
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    cmpg-float v4, v4, v2

    .line 815
    .line 816
    if-gtz v4, :cond_21

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_21
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_b
    iput-boolean v10, p0, Landroidx/compose/foundation/lazy/LazyListState;->executeRequestsInHighPriorityMode:Z

    .line 823
    .line 824
    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 825
    .line 826
    add-float/2addr v1, p1

    .line 827
    iput v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 828
    .line 829
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    cmpl-float v1, v1, v2

    .line 834
    .line 835
    if-lez v1, :cond_26

    .line 836
    .line 837
    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 838
    .line 839
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    iget-object v5, p0, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 844
    .line 845
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 850
    .line 851
    iget-boolean v6, p0, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 852
    .line 853
    xor-int/2addr v6, v10

    .line 854
    invoke-virtual {v5, v4, v6}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    if-eqz v5, :cond_22

    .line 859
    .line 860
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyListState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 861
    .line 862
    if-eqz v6, :cond_22

    .line 863
    .line 864
    invoke-virtual {v6, v4, v10}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    if-eqz v4, :cond_23

    .line 869
    .line 870
    iput-object v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 871
    .line 872
    :cond_22
    move-object v8, v5

    .line 873
    :cond_23
    if-eqz v8, :cond_24

    .line 874
    .line 875
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 876
    .line 877
    invoke-virtual {p0, v8, v4, v10}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$androidx_compose_foundation_foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    .line 878
    .line 879
    .line 880
    iget-object v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 881
    .line 882
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 888
    .line 889
    sub-float/2addr v1, v4

    .line 890
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getPrefetchStrategy()Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-eqz v4, :cond_26

    .line 895
    .line 896
    if-eqz v3, :cond_26

    .line 897
    .line 898
    invoke-virtual {v4, v0, v1, v8}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->onScroll(Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;FLandroidx/compose/foundation/lazy/LazyListMeasureResult;)V

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_24
    iget-object v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 903
    .line 904
    if-eqz v4, :cond_25

    .line 905
    .line 906
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 907
    .line 908
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 909
    .line 910
    .line 911
    :cond_25
    iget v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 912
    .line 913
    sub-float/2addr v1, v4

    .line 914
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getPrefetchStrategy()Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    if-eqz v5, :cond_26

    .line 923
    .line 924
    if-eqz v3, :cond_26

    .line 925
    .line 926
    invoke-virtual {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;->onScroll(Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;FLandroidx/compose/foundation/lazy/LazyListMeasureResult;)V

    .line 927
    .line 928
    .line 929
    :cond_26
    :goto_c
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 930
    .line 931
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    cmpg-float v0, v0, v2

    .line 936
    .line 937
    if-gtz v0, :cond_27

    .line 938
    .line 939
    :goto_d
    move v7, p1

    .line 940
    goto :goto_e

    .line 941
    :cond_27
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 942
    .line 943
    sub-float/2addr p1, v0

    .line 944
    iput v7, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_28
    :goto_e
    neg-float p0, v7

    .line 948
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    return-object p0

    .line 953
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 954
    .line 955
    check-cast p1, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 962
    .line 963
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    return-object p0

    .line 968
    :pswitch_14
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 969
    .line 970
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 971
    .line 972
    iget-object p1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 973
    .line 974
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 975
    .line 976
    :goto_f
    if-ge v9, p0, :cond_29

    .line 977
    .line 978
    aget-object v0, p1, v9

    .line 979
    .line 980
    check-cast v0, Landroidx/compose/ui/layout/MeasureResult;

    .line 981
    .line 982
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->placeChildren()V

    .line 983
    .line 984
    .line 985
    add-int/lit8 v9, v9, 0x1

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 989
    .line 990
    return-object p0

    .line 991
    :pswitch_15
    check-cast p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;

    .line 992
    .line 993
    check-cast p1, Landroidx/compose/foundation/GestureConnection;

    .line 994
    .line 995
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DraggableGestureConnection;

    .line 996
    .line 997
    if-eqz v0, :cond_2a

    .line 998
    .line 999
    invoke-virtual {p0, p1}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p0

    .line 1003
    check-cast p0, Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    :cond_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    return-object p0

    .line 1014
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1015
    .line 1016
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 1019
    .line 1020
    .line 1021
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-object p0

    .line 1024
    :pswitch_17
    check-cast p0, Landroidx/compose/animation/VeilModifierNode;

    .line 1025
    .line 1026
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 1027
    .line 1028
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 1029
    .line 1030
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 1031
    .line 1032
    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_2c

    .line 1037
    .line 1038
    iget-object p0, p0, Landroidx/compose/animation/VeilModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1039
    .line 1040
    iget-object p0, p0, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1041
    .line 1042
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1043
    .line 1044
    if-eqz p0, :cond_2b

    .line 1045
    .line 1046
    iget-object p0, p0, Landroidx/compose/animation/VeilConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1047
    .line 1048
    if-nez p0, :cond_2f

    .line 1049
    .line 1050
    :cond_2b
    sget-object p0, Landroidx/compose/animation/EnterExitTransitionKt;->DefaultColorAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 1051
    .line 1052
    goto :goto_10

    .line 1053
    :cond_2c
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 1054
    .line 1055
    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result p1

    .line 1059
    if-eqz p1, :cond_2e

    .line 1060
    .line 1061
    iget-object p0, p0, Landroidx/compose/animation/VeilModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1062
    .line 1063
    iget-object p0, p0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1064
    .line 1065
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1066
    .line 1067
    if-eqz p0, :cond_2d

    .line 1068
    .line 1069
    iget-object p0, p0, Landroidx/compose/animation/VeilConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1070
    .line 1071
    if-nez p0, :cond_2f

    .line 1072
    .line 1073
    :cond_2d
    sget-object p0, Landroidx/compose/animation/EnterExitTransitionKt;->DefaultColorAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 1074
    .line 1075
    goto :goto_10

    .line 1076
    :cond_2e
    sget-object p0, Landroidx/compose/animation/EnterExitTransitionKt;->DefaultColorAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 1077
    .line 1078
    :cond_2f
    :goto_10
    return-object p0

    .line 1079
    :pswitch_18
    check-cast p0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 1080
    .line 1081
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 1082
    .line 1083
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1084
    .line 1085
    shr-long/2addr v0, v6

    .line 1086
    long-to-int v0, v0

    .line 1087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {p0, v0}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p0

    .line 1098
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result p0

    .line 1102
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1103
    .line 1104
    and-long/2addr v0, v4

    .line 1105
    long-to-int p1, v0

    .line 1106
    int-to-long v0, p0

    .line 1107
    shl-long/2addr v0, v6

    .line 1108
    int-to-long p0, p1

    .line 1109
    and-long/2addr p0, v4

    .line 1110
    or-long/2addr p0, v0

    .line 1111
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 1112
    .line 1113
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1114
    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_19
    check-cast p0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 1118
    .line 1119
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 1120
    .line 1121
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1122
    .line 1123
    shr-long/2addr v0, v6

    .line 1124
    long-to-int v0, v0

    .line 1125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {p0, v0}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result p0

    .line 1140
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1141
    .line 1142
    and-long/2addr v0, v4

    .line 1143
    long-to-int p1, v0

    .line 1144
    int-to-long v0, p0

    .line 1145
    shl-long/2addr v0, v6

    .line 1146
    int-to-long p0, p1

    .line 1147
    and-long/2addr p0, v4

    .line 1148
    or-long/2addr p0, v0

    .line 1149
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 1150
    .line 1151
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_1a
    check-cast p0, Landroidx/collection/ScatterSet;

    .line 1156
    .line 1157
    if-ne p1, p0, :cond_30

    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    :goto_11
    return-object v3

    .line 1165
    :pswitch_1b
    check-cast p0, Landroidx/collection/OrderedScatterSet;

    .line 1166
    .line 1167
    if-ne p1, p0, :cond_31

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    :goto_12
    return-object v3

    .line 1175
    :pswitch_1c
    check-cast p0, Landroidx/collection/ObjectList;

    .line 1176
    .line 1177
    if-ne p1, p0, :cond_32

    .line 1178
    .line 1179
    goto :goto_13

    .line 1180
    :cond_32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    :goto_13
    return-object v3

    .line 1185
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
