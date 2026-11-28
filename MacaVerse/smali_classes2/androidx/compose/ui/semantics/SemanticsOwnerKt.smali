.class public abstract Landroidx/compose/ui/semantics/SemanticsOwnerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final AccessibilityClassName:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final CredentialRequest:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;

.field public static final TestTagsAsResourceId:Landroidx/compose/ui/semantics/SemanticsPropertyKey;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 12
    .line 13
    new-instance v1, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, v2}, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "TestTagsAsResourceId"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->TestTagsAsResourceId:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v4, "AccessibilityClassName"

    .line 38
    .line 39
    invoke-direct {v1, v0, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->AccessibilityClassName:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 45
    .line 46
    new-instance v1, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-direct {v1, v3}, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const-string v3, "CredentialRequest"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->CredentialRequest:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 59
    .line 60
    return-void
.end method

.method public static final getAllUncoveredSemanticsNodesToIntObjectMap(Landroidx/fragment/app/FragmentStore;Lkotlin/jvm/functions/Function1;)Landroidx/collection/MutableIntObjectMap;
    .locals 8

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentStore;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, v2, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroidx/room/RoomRawQuery;

    .line 37
    .line 38
    const/16 v0, 0xf

    .line 39
    .line 40
    invoke-direct {v5, v0}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v5, p0}, Landroidx/room/RoomRawQuery;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroidx/room/RoomRawQuery;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v3, v2

    .line 57
    move-object v6, p1

    .line 58
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/graphics/Region;

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    iget-object v6, v5, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Landroid/graphics/Region;

    .line 21
    .line 22
    iget-object v6, v7, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    iget-object v9, v7, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 25
    .line 26
    iget-object v10, v7, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_a

    .line 33
    .line 34
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_a

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eqz v11, :cond_4

    .line 58
    .line 59
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    iget-object v6, v10, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 66
    .line 67
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 68
    .line 69
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v10, v6, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 79
    .line 80
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 81
    .line 82
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 83
    .line 84
    iget-object v11, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 85
    .line 86
    invoke-virtual {v11, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    :cond_2
    if-eqz v10, :cond_3

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v10, v12

    .line 98
    :goto_0
    invoke-static {v6, v10, v12}, Landroidx/compose/ui/node/DepthSortedSetKt;->effectiveBoundsInRoot(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_4
    :goto_1
    invoke-static {v6}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v3, v10}, Landroidx/room/RoomRawQuery;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    iget-boolean v2, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->HideFromAccessibility:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 116
    .line 117
    iget-object v6, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v6, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 129
    :goto_3
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 130
    .line 131
    invoke-virtual {v4, v8, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    iget v2, v7, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 138
    .line 139
    iget v9, v1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 140
    .line 141
    const/4 v11, -0x1

    .line 142
    if-ne v2, v9, :cond_7

    .line 143
    .line 144
    move v2, v11

    .line 145
    :cond_7
    new-instance v9, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v12, Landroidx/compose/ui/unit/IntRect;

    .line 152
    .line 153
    iget v14, v4, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    iget v15, v4, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    iget v13, v4, Landroid/graphics/Rect;->right:I

    .line 160
    .line 161
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    invoke-direct {v12, v14, v15, v13, v4}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v9, v7, v12, v6}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, v9}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    invoke-static {v2, v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/lit8 v2, v2, -0x1

    .line 182
    .line 183
    move v12, v2

    .line 184
    :goto_4
    if-ge v11, v12, :cond_9

    .line 185
    .line 186
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v4, p5

    .line 191
    .line 192
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 210
    .line 211
    move-object/from16 v17, v5

    .line 212
    .line 213
    move-object v5, v4

    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V

    .line 217
    .line 218
    .line 219
    :goto_5
    add-int/lit8 v12, v12, -0x1

    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    move-object/from16 v5, p4

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    iget v0, v10, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 233
    .line 234
    iget v1, v10, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 235
    .line 236
    iget v2, v10, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 237
    .line 238
    iget v3, v10, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 239
    .line 240
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 241
    .line 242
    move/from16 p1, v0

    .line 243
    .line 244
    move/from16 p2, v1

    .line 245
    .line 246
    move/from16 p3, v2

    .line 247
    .line 248
    move/from16 p4, v3

    .line 249
    .line 250
    move-object/from16 p5, v4

    .line 251
    .line 252
    move-object/from16 p0, v8

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$androidx_compose_ui_ui()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    invoke-static {v0, v1, v7, v2}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Z)V

    .line 265
    .line 266
    .line 267
    :cond_b
    return-void
.end method

.method public static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 26
    .line 27
    iget p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v2, p6

    .line 12
    .line 13
    iget v4, v1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 14
    .line 15
    iget-object v6, v3, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Landroid/graphics/Region;

    .line 18
    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    iget-object v9, v8, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Landroid/graphics/Region;

    .line 24
    .line 25
    iget-object v10, v7, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 26
    .line 27
    iget-object v11, v7, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 28
    .line 29
    iget-object v12, v7, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 30
    .line 31
    iget v13, v7, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 32
    .line 33
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v10, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v10, 0x1

    .line 49
    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Region;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-eqz v16, :cond_2

    .line 54
    .line 55
    if-ne v13, v4, :cond_19

    .line 56
    .line 57
    :cond_2
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$androidx_compose_ui_ui()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    goto/16 :goto_15

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v3, v10}, Landroidx/room/RoomRawQuery;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    if-ne v13, v4, :cond_4

    .line 81
    .line 82
    const/4 v13, -0x1

    .line 83
    :cond_4
    if-nez v2, :cond_6

    .line 84
    .line 85
    iget-boolean v4, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->HideFromAccessibility:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 90
    .line 91
    iget-object v15, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 92
    .line 93
    invoke-virtual {v15, v4}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v4, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_2
    move/from16 v4, v16

    .line 103
    .line 104
    :goto_3
    sget-object v15, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 105
    .line 106
    invoke-virtual {v6, v9, v15}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_17

    .line 111
    .line 112
    new-instance v2, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v15, Landroidx/compose/ui/unit/IntRect;

    .line 119
    .line 120
    iget v14, v6, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    iget v1, v6, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    iget v3, v6, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    invoke-direct {v15, v14, v1, v3, v6}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v7, v15, v4}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-static {v1, v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-boolean v1, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 143
    .line 144
    if-eqz v1, :cond_14

    .line 145
    .line 146
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_4
    const/4 v2, 0x0

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    iget-object v3, v1, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 154
    .line 155
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move-object v1, v2

    .line 180
    :cond_9
    :goto_5
    if-eqz v1, :cond_f

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 193
    .line 194
    if-eqz v6, :cond_a

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move-object v3, v2

    .line 198
    :goto_6
    if-eqz v3, :cond_b

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move-object v3, v2

    .line 202
    :goto_7
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 213
    .line 214
    if-eqz v6, :cond_c

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    move-object v1, v2

    .line 218
    :goto_8
    if-eqz v1, :cond_d

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    move-object v1, v2

    .line 222
    :goto_9
    if-eqz v3, :cond_f

    .line 223
    .line 224
    if-nez v1, :cond_e

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_e
    const/4 v6, 0x0

    .line 228
    invoke-virtual {v1, v3, v6}, Landroidx/compose/ui/node/NodeCoordinator;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-wide v14, v1, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    const-wide/16 v0, 0x0

    .line 239
    .line 240
    invoke-static {v0, v1, v14, v15}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v3, v0}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v0}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    xor-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_f
    :goto_a
    const/4 v0, 0x0

    .line 256
    :goto_b
    if-eqz v0, :cond_14

    .line 257
    .line 258
    move v6, v4

    .line 259
    new-instance v4, Landroidx/room/RoomRawQuery;

    .line 260
    .line 261
    const/16 v8, 0xf

    .line 262
    .line 263
    invoke-direct {v4, v8}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    iget-object v0, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 273
    .line 274
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 275
    .line 276
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-interface {v1, v0, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_f

    .line 286
    :cond_10
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 287
    .line 288
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 289
    .line 290
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 291
    .line 292
    iget-object v3, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_11

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_11
    move-object v2, v1

    .line 302
    :goto_c
    if-eqz v2, :cond_12

    .line 303
    .line 304
    move/from16 v1, v16

    .line 305
    .line 306
    :goto_d
    const/4 v2, 0x0

    .line 307
    goto :goto_e

    .line 308
    :cond_12
    const/4 v1, 0x0

    .line 309
    goto :goto_d

    .line 310
    :goto_e
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/DepthSortedSetKt;->effectiveBoundsInRoot(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_f
    invoke-static {v0}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v4, v0}, Landroidx/room/RoomRawQuery;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    add-int/lit8 v0, v0, -0x1

    .line 326
    .line 327
    move v11, v0

    .line 328
    :goto_10
    const/4 v0, -0x1

    .line 329
    if-ge v0, v11, :cond_16

    .line 330
    .line 331
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_13

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_13
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v2, v0

    .line 353
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 354
    .line 355
    new-instance v3, Landroidx/room/RoomRawQuery;

    .line 356
    .line 357
    invoke-direct {v3, v8}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V

    .line 365
    .line 366
    .line 367
    :goto_11
    add-int/lit8 v11, v11, -0x1

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_14
    move v6, v4

    .line 371
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/lit8 v0, v0, -0x1

    .line 376
    .line 377
    move v11, v0

    .line 378
    :goto_12
    const/4 v0, -0x1

    .line 379
    if-ge v0, v11, :cond_16

    .line 380
    .line 381
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    :goto_13
    move v14, v6

    .line 402
    goto :goto_14

    .line 403
    :cond_15
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 409
    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    move-object/from16 v3, p3

    .line 415
    .line 416
    move-object v4, v8

    .line 417
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/room/RoomRawQuery;Landroidx/room/RoomRawQuery;Lkotlin/jvm/functions/Function1;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_13

    .line 421
    :goto_14
    add-int/lit8 v11, v11, -0x1

    .line 422
    .line 423
    move-object/from16 v8, p4

    .line 424
    .line 425
    move-object/from16 v5, p5

    .line 426
    .line 427
    move v6, v14

    .line 428
    goto :goto_12

    .line 429
    :cond_16
    invoke-static {v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_19

    .line 434
    .line 435
    iget v0, v10, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 436
    .line 437
    iget v1, v10, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 438
    .line 439
    iget v2, v10, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 440
    .line 441
    iget v3, v10, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 442
    .line 443
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 444
    .line 445
    move/from16 p1, v0

    .line 446
    .line 447
    move/from16 p2, v1

    .line 448
    .line 449
    move/from16 p3, v2

    .line 450
    .line 451
    move/from16 p4, v3

    .line 452
    .line 453
    move-object/from16 p5, v4

    .line 454
    .line 455
    move-object/from16 p0, v9

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_17
    move v14, v4

    .line 462
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$androidx_compose_ui_ui()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_18

    .line 467
    .line 468
    invoke-static {v0, v1, v7, v2}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_18
    const/4 v1, -0x1

    .line 473
    if-ne v13, v1, :cond_19

    .line 474
    .line 475
    new-instance v1, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 476
    .line 477
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Landroidx/compose/ui/unit/IntRect;

    .line 482
    .line 483
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 484
    .line 485
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 486
    .line 487
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 488
    .line 489
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 490
    .line 491
    invoke-direct {v3, v4, v5, v6, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v1, v7, v3, v14}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v13, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_19
    :goto_15
    return-void
.end method

.method public static final isAccessibilityIgnoredLink(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->HideFromAccessibility:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->InvisibleToUser:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    return v1
.end method

.method public static final isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 13
    .line 14
    iget-boolean v3, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 27
    .line 28
    array-length v6, v1

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    if-ltz v6, :cond_5

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_0
    aget-wide v9, v1, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    sub-int v11, v8, v6

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    rsub-int/lit8 v11, v11, 0x8

    .line 58
    .line 59
    move v12, v2

    .line 60
    :goto_1
    if-ge v12, v11, :cond_3

    .line 61
    .line 62
    const-wide/16 v13, 0xff

    .line 63
    .line 64
    and-long/2addr v13, v9

    .line 65
    const-wide/16 v15, 0x80

    .line 66
    .line 67
    cmp-long v13, v13, v15

    .line 68
    .line 69
    if-gez v13, :cond_2

    .line 70
    .line 71
    shl-int/lit8 v13, v8, 0x3

    .line 72
    .line 73
    add-int/2addr v13, v12

    .line 74
    aget-object v14, v3, v13

    .line 75
    .line 76
    aget-object v13, v5, v13

    .line 77
    .line 78
    check-cast v14, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 79
    .line 80
    iget-boolean v13, v14, Landroidx/compose/ui/semantics/SemanticsPropertyKey;->isImportantForAccessibility:Z

    .line 81
    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    :goto_2
    return v4

    .line 85
    :cond_2
    shr-long/2addr v9, v7

    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-ne v11, v7, :cond_5

    .line 90
    .line 91
    :cond_4
    if-eq v8, v6, :cond_5

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 99
    .line 100
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 103
    .line 104
    and-int/2addr v1, v7

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v1, :cond_e

    .line 107
    .line 108
    :goto_3
    if-eqz v0, :cond_e

    .line 109
    .line 110
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 111
    .line 112
    and-int/2addr v1, v7

    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    move-object v5, v3

    .line 117
    :goto_4
    if-eqz v1, :cond_d

    .line 118
    .line 119
    instance-of v6, v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    goto :goto_7

    .line 125
    :cond_6
    iget v6, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 126
    .line 127
    and-int/2addr v6, v7

    .line 128
    if-eqz v6, :cond_c

    .line 129
    .line 130
    instance-of v6, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 136
    .line 137
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    move v8, v2

    .line 140
    :goto_5
    if-eqz v6, :cond_b

    .line 141
    .line 142
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 143
    .line 144
    and-int/2addr v9, v7

    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    if-ne v8, v4, :cond_7

    .line 150
    .line 151
    move-object v1, v6

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    if-nez v5, :cond_8

    .line 154
    .line 155
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 156
    .line 157
    const/16 v9, 0x10

    .line 158
    .line 159
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 160
    .line 161
    invoke-direct {v5, v9, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-eqz v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v3

    .line 170
    :cond_9
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_6
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    if-ne v8, v4, :cond_c

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_4

    .line 184
    :cond_d
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 185
    .line 186
    and-int/2addr v1, v7

    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_e
    :goto_7
    check-cast v3, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 193
    .line 194
    if-nez v3, :cond_f

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_f
    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    iget-object v0, v3, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    :goto_8
    if-eqz v0, :cond_10

    .line 202
    .line 203
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 204
    .line 205
    and-int/2addr v1, v7

    .line 206
    if-eqz v1, :cond_10

    .line 207
    .line 208
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    :goto_9
    return v2
.end method
