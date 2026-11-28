.class public final synthetic Landroidx/compose/ui/node/MeasurePassDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/node/MeasurePassDelegate;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/MeasurePassDelegate;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/ui/node/MeasurePassDelegate$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/node/MeasurePassDelegate$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutNodeLayoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getOuterCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->placementScope:Landroidx/compose/ui/layout/OuterPlacementScope;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 30
    .line 31
    new-instance v4, Landroidx/compose/ui/layout/OuterPlacementScope;

    .line 32
    .line 33
    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/layout/OuterPlacementScope;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorLayerBlock:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getOuterCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v5, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorPosition:J

    .line 48
    .line 49
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorZIndex:F

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    .line 55
    .line 56
    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2, p0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->placeAt-f8xVGno(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getOuterCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorPosition:J

    .line 71
    .line 72
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorZIndex:F

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    .line 75
    .line 76
    .line 77
    iget-wide v5, v0, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v0, v2, v3, p0, v1}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getOuterCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v4, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorPosition:J

    .line 92
    .line 93
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOuterCoordinatorZIndex:F

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    .line 96
    .line 97
    .line 98
    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    .line 99
    .line 100
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2, p0, v3}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutNodeLayoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 111
    .line 112
    iput v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->nextChildPlaceOrder:I

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 121
    .line 122
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 123
    .line 124
    move v5, v2

    .line 125
    :goto_2
    const v6, 0x7fffffff

    .line 126
    .line 127
    .line 128
    if-ge v5, v3, :cond_4

    .line 129
    .line 130
    aget-object v7, v4, v5

    .line 131
    .line 132
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 133
    .line 134
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 135
    .line 136
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 137
    .line 138
    iget v8, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOrder:I

    .line 139
    .line 140
    iput v8, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->previousPlaceOrder:I

    .line 141
    .line 142
    iput v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->placeOrder:I

    .line 143
    .line 144
    iput-boolean v2, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->isPlacedByParent:Z

    .line 145
    .line 146
    iget-object v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->measuredByParent:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 149
    .line 150
    if-ne v6, v8, :cond_3

    .line 151
    .line 152
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 153
    .line 154
    iput-object v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->measuredByParent:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 155
    .line 156
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 164
    .line 165
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 166
    .line 167
    move v5, v2

    .line 168
    :goto_3
    if-ge v5, v3, :cond_5

    .line 169
    .line 170
    aget-object v7, v4, v5

    .line 171
    .line 172
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 173
    .line 174
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 175
    .line 176
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 177
    .line 178
    iget-object v7, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->alignmentLines:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    .line 179
    .line 180
    iput-boolean v2, v7, Landroidx/compose/ui/node/AlignmentLines;->usedDuringParentLayout:Z

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-boolean v3, v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 198
    .line 199
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 200
    .line 201
    iget v4, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 202
    .line 203
    move v5, v2

    .line 204
    :goto_4
    if-ge v5, v4, :cond_8

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 211
    .line 212
    iget-object v8, v7, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 213
    .line 214
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 215
    .line 216
    iget-boolean v8, v8, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 223
    .line 224
    invoke-direct {v1}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1, v7}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 231
    .line 232
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-boolean v8, v8, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 239
    .line 240
    iput-boolean v8, v7, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasureResult$androidx_compose_ui_ui()Landroidx/compose/ui/layout/MeasureResult;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3}, Landroidx/compose/ui/layout/MeasureResult;->placeChildren()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getInnerCoordinator()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iget-boolean p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 261
    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 269
    .line 270
    iget-object v3, p0, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 271
    .line 272
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 273
    .line 274
    move v4, v2

    .line 275
    :goto_5
    if-ge v4, v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Landroidx/collection/ObjectList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v8, 0x1

    .line 290
    if-ne v7, v8, :cond_9

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move v8, v2

    .line 294
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 295
    .line 296
    iget-object v5, v5, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 297
    .line 298
    iput-boolean v8, v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->isPlacingForAlignment:Z

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object v1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 308
    .line 309
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 310
    .line 311
    move v3, v2

    .line 312
    :goto_7
    if-ge v3, p0, :cond_e

    .line 313
    .line 314
    aget-object v4, v1, v3

    .line 315
    .line 316
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 317
    .line 318
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 319
    .line 320
    iget-object v7, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 321
    .line 322
    iget v7, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->previousPlaceOrder:I

    .line 323
    .line 324
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eq v7, v8, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->onZSortedChildrenInvalidated$androidx_compose_ui_ui()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->invalidateLayer$androidx_compose_ui_ui()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-ne v7, v6, :cond_d

    .line 341
    .line 342
    iget-boolean v7, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->detachedFromParentLookaheadPlacement:Z

    .line 343
    .line 344
    if-nez v7, :cond_b

    .line 345
    .line 346
    invoke-static {v4}, Landroidx/compose/ui/node/DepthSortedSetKt;->isOutMostLookaheadRoot(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    :cond_b
    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadPassDelegate:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->markNodeAndSubtreeAsNotPlaced$androidx_compose_ui_ui(Z)V

    .line 358
    .line 359
    .line 360
    :cond_c
    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroidx/compose/ui/node/MeasurePassDelegate;->markSubtreeAsNotPlaced()V

    .line 363
    .line 364
    .line 365
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 373
    .line 374
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 375
    .line 376
    :goto_8
    if-ge v2, p0, :cond_f

    .line 377
    .line 378
    aget-object v1, v0, v2

    .line 379
    .line 380
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 381
    .line 382
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 383
    .line 384
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 385
    .line 386
    iget-object v1, v1, Landroidx/compose/ui/node/MeasurePassDelegate;->alignmentLines:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    .line 387
    .line 388
    iget-boolean v3, v1, Landroidx/compose/ui/node/AlignmentLines;->usedDuringParentLayout:Z

    .line 389
    .line 390
    iput-boolean v3, v1, Landroidx/compose/ui/node/AlignmentLines;->previousUsedDuringParentLayout:Z

    .line 391
    .line 392
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutNodeLayoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getOuterCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-wide v1, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->performMeasureConstraints:J

    .line 405
    .line 406
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 407
    .line 408
    .line 409
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
