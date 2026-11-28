.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;
.super Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isAccessibilityEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto/16 :goto_2c

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isAccessibilityEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto/16 :goto_2c

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 72
    .line 73
    iget-object v6, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    :cond_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 91
    .line 92
    iget-object v7, v7, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 93
    .line 94
    iget-object v7, v7, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 95
    .line 96
    invoke-static {v7}, Landroidx/core/math/MathUtils;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    :cond_3
    const/4 v5, 0x0

    .line 103
    goto/16 :goto_2c

    .line 104
    .line 105
    :cond_4
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityDataSensitive(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    if-ne v1, v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    instance-of v9, v8, Landroid/view/View;

    .line 120
    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    check-cast v8, Landroid/view/View;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 v8, 0x0

    .line 127
    :goto_0
    invoke-virtual {v7, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    iget v8, v8, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const/4 v8, 0x0

    .line 145
    :goto_1
    if-eqz v8, :cond_90

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iget-object v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 152
    .line 153
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentStore;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget v9, v9, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 158
    .line 159
    if-ne v8, v9, :cond_8

    .line 160
    .line 161
    move v8, v6

    .line 162
    :cond_8
    invoke-virtual {v7, v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v7, v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSource(Landroid/view/View;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/AdjustedSemanticsNode;)Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v7, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->isInMergingHiddenSubtree()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ne v9, v11, :cond_9

    .line 203
    .line 204
    move v9, v11

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    const/4 v9, 0x0

    .line 207
    :goto_3
    const-string v12, "android.view.View"

    .line 208
    .line 209
    invoke-virtual {v7, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v12, v4, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 213
    .line 214
    iget-object v13, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 215
    .line 216
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_a

    .line 223
    .line 224
    const-string v14, "android.widget.EditText"

    .line 225
    .line 226
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Text:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 230
    .line 231
    invoke-virtual {v13, v14}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_b

    .line 236
    .line 237
    const-string v14, "android.widget.TextView"

    .line 238
    .line 239
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-nez v14, :cond_c

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    :cond_c
    check-cast v14, Landroidx/compose/ui/semantics/Role;

    .line 252
    .line 253
    const/4 v15, 0x4

    .line 254
    const/16 p0, 0x0

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    if-eqz v14, :cond_11

    .line 258
    .line 259
    iget-byte v10, v14, Landroidx/compose/ui/semantics/Role;->value:B

    .line 260
    .line 261
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$androidx_compose_ui_ui()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_d

    .line 266
    .line 267
    invoke-static {v15, v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_11

    .line 276
    .line 277
    :cond_d
    if-ne v10, v15, :cond_e

    .line 278
    .line 279
    const v10, 0x7f11049d

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v7, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_e
    if-ne v10, v5, :cond_f

    .line 291
    .line 292
    const v10, 0x7f11049b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v7, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_f
    invoke-static {v10}, Landroidx/core/os/ExecutorCompat;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/4 v6, 0x5

    .line 308
    if-ne v10, v6, :cond_10

    .line 309
    .line 310
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isUnmergedLeafNode(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_10

    .line 315
    .line 316
    iget-boolean v6, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 317
    .line 318
    if-eqz v6, :cond_11

    .line 319
    .line 320
    :cond_10
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPackageName(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setImportantForAccessibility(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 342
    .line 343
    iget-object v5, v5, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 344
    .line 345
    iget-object v5, v5, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 346
    .line 347
    invoke-static {v5}, Landroidx/core/math/MathUtils;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->IsTraversalGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 352
    .line 353
    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-nez v6, :cond_12

    .line 358
    .line 359
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    :cond_12
    check-cast v6, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iget-boolean v10, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 368
    .line 369
    invoke-static {v15, v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    if-eqz v6, :cond_15

    .line 378
    .line 379
    if-eqz v10, :cond_15

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    if-le v15, v6, :cond_15

    .line 383
    .line 384
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    new-array v10, v6, [Landroidx/compose/ui/semantics/SemanticsNode;

    .line 389
    .line 390
    move/from16 v19, v9

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_5
    if-ge v9, v6, :cond_13

    .line 394
    .line 395
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    aput-object v20, v10, v9

    .line 400
    .line 401
    add-int/lit8 v9, v9, 0x1

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_13
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsSortKt;->semanticComparators:[Ljava/util/Comparator;

    .line 405
    .line 406
    new-instance v6, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 407
    .line 408
    invoke-direct {v6}, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v6}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 412
    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    :goto_6
    if-ge v6, v15, :cond_17

    .line 417
    .line 418
    aget-object v11, v10, v6

    .line 419
    .line 420
    move/from16 v20, v6

    .line 421
    .line 422
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    move-object/from16 v21, v10

    .line 427
    .line 428
    iget v10, v11, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 429
    .line 430
    invoke-virtual {v6, v10}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 435
    .line 436
    if-eqz v6, :cond_14

    .line 437
    .line 438
    iget v10, v11, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 439
    .line 440
    const/4 v11, -0x1

    .line 441
    if-eq v10, v11, :cond_14

    .line 442
    .line 443
    invoke-virtual {v0, v6, v7, v5, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addChildToNodeInfo(Landroidx/compose/ui/semantics/AdjustedSemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;ZI)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    :cond_14
    add-int/lit8 v6, v20, 0x1

    .line 449
    .line 450
    move-object/from16 v10, v21

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_15
    move/from16 v19, v9

    .line 454
    .line 455
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    :goto_7
    if-ge v9, v6, :cond_17

    .line 462
    .line 463
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    check-cast v15, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 468
    .line 469
    move/from16 v20, v6

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    move/from16 v21, v9

    .line 476
    .line 477
    iget v9, v15, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 478
    .line 479
    invoke-virtual {v6, v9}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 484
    .line 485
    if-eqz v6, :cond_16

    .line 486
    .line 487
    iget v9, v15, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 488
    .line 489
    const/4 v15, -0x1

    .line 490
    if-eq v9, v15, :cond_16

    .line 491
    .line 492
    invoke-virtual {v0, v6, v7, v5, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addChildToNodeInfo(Landroidx/compose/ui/semantics/AdjustedSemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;ZI)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v10, v10, 0x1

    .line 496
    .line 497
    :cond_16
    add-int/lit8 v9, v21, 0x1

    .line 498
    .line 499
    move/from16 v6, v20

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_17
    iget v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 503
    .line 504
    if-ne v1, v5, :cond_18

    .line 505
    .line 506
    const/4 v6, 0x1

    .line 507
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 508
    .line 509
    .line 510
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLEAR_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 511
    .line 512
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_18
    const/4 v5, 0x0

    .line 517
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 518
    .line 519
    .line 520
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 521
    .line 522
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 523
    .line 524
    .line 525
    :goto_8
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoText(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/text/AnnotatedString;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_19

    .line 530
    .line 531
    iget-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

    .line 532
    .line 533
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->urlSpanCache:Landroidx/core/view/MenuHostHelper;

    .line 544
    .line 545
    invoke-static {v5, v9, v6, v10}, Landroidx/core/os/ExecutorCompat;->toAccessibilitySpannableString(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/core/view/MenuHostHelper;)Landroid/text/SpannableString;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->trimToSize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Landroid/text/SpannableString;

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_19
    move-object/from16 v5, p0

    .line 557
    .line 558
    :goto_9
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Landroid/text/SpannableString;)V

    .line 559
    .line 560
    .line 561
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 562
    .line 563
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentInvalid()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-nez v5, :cond_1a

    .line 577
    .line 578
    move-object/from16 v5, p0

    .line 579
    .line 580
    :cond_1a
    check-cast v5, Ljava/lang/CharSequence;

    .line 581
    .line 582
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setError(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    invoke-static {v4, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoStateDescriptionOrNull(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoIsCheckable(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 597
    .line 598
    .line 599
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 600
    .line 601
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-nez v5, :cond_1c

    .line 606
    .line 607
    move-object/from16 v5, p0

    .line 608
    .line 609
    :cond_1c
    check-cast v5, Landroidx/compose/ui/state/ToggleableState;

    .line 610
    .line 611
    if-eqz v5, :cond_1e

    .line 612
    .line 613
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 614
    .line 615
    if-ne v5, v6, :cond_1d

    .line 616
    .line 617
    const/4 v6, 0x1

    .line 618
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_1d
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 623
    .line 624
    if-ne v5, v6, :cond_1e

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 628
    .line 629
    .line 630
    :cond_1e
    :goto_a
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 631
    .line 632
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v5, :cond_1f

    .line 637
    .line 638
    move-object/from16 v5, p0

    .line 639
    .line 640
    :cond_1f
    check-cast v5, Ljava/lang/Boolean;

    .line 641
    .line 642
    if-eqz v5, :cond_22

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v14, :cond_20

    .line 649
    .line 650
    const/4 v9, 0x4

    .line 651
    goto :goto_b

    .line 652
    :cond_20
    iget-byte v6, v14, Landroidx/compose/ui/semantics/Role;->value:B

    .line 653
    .line 654
    const/4 v9, 0x4

    .line 655
    if-ne v6, v9, :cond_21

    .line 656
    .line 657
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_21
    :goto_b
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_22
    const/4 v9, 0x4

    .line 666
    :goto_c
    iget-boolean v5, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 667
    .line 668
    if-eqz v5, :cond_23

    .line 669
    .line 670
    invoke-static {v9, v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$androidx_compose_ui_ui$default(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_26

    .line 679
    .line 680
    :cond_23
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 681
    .line 682
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v5, :cond_24

    .line 687
    .line 688
    move-object/from16 v5, p0

    .line 689
    .line 690
    :cond_24
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    if-eqz v5, :cond_25

    .line 693
    .line 694
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/lang/String;

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_25
    move-object/from16 v5, p0

    .line 702
    .line 703
    :goto_d
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    :cond_26
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 707
    .line 708
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-nez v5, :cond_27

    .line 713
    .line 714
    move-object/from16 v5, p0

    .line 715
    .line 716
    :cond_27
    check-cast v5, Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v5, :cond_2a

    .line 719
    .line 720
    move-object v6, v4

    .line 721
    :goto_e
    if-eqz v6, :cond_29

    .line 722
    .line 723
    iget-object v9, v6, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 724
    .line 725
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->TestTagsAsResourceId:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 726
    .line 727
    iget-object v11, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 728
    .line 729
    invoke-virtual {v11, v10}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_28

    .line 734
    .line 735
    invoke-virtual {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    goto :goto_f

    .line 746
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    goto :goto_e

    .line 751
    :cond_29
    const/4 v6, 0x0

    .line 752
    :goto_f
    if-eqz v6, :cond_2a

    .line 753
    .line 754
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setViewIdResourceName(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_2a
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->HintText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 758
    .line 759
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-nez v5, :cond_2b

    .line 764
    .line 765
    move-object/from16 v5, p0

    .line 766
    .line 767
    :cond_2b
    check-cast v5, Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v5, :cond_2c

    .line 770
    .line 771
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHintText(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_2c
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Heading:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 775
    .line 776
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    if-nez v5, :cond_2d

    .line 781
    .line 782
    move-object/from16 v5, p0

    .line 783
    .line 784
    :cond_2d
    check-cast v5, Lkotlin/Unit;

    .line 785
    .line 786
    if-eqz v5, :cond_2e

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    .line 790
    .line 791
    .line 792
    :cond_2e
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->TextEntryKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 793
    .line 794
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    if-nez v5, :cond_2f

    .line 799
    .line 800
    move-object/from16 v5, p0

    .line 801
    .line 802
    :cond_2f
    check-cast v5, Lkotlin/Unit;

    .line 803
    .line 804
    if-eqz v5, :cond_30

    .line 805
    .line 806
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextEntryKey()V

    .line 807
    .line 808
    .line 809
    :cond_30
    const/4 v15, -0x1

    .line 810
    if-eq v1, v15, :cond_32

    .line 811
    .line 812
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->drawingOrder:Landroidx/collection/MutableIntIntMap;

    .line 813
    .line 814
    iget v6, v4, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 815
    .line 816
    invoke-virtual {v5, v6, v15}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eq v5, v15, :cond_31

    .line 821
    .line 822
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setDrawingOrder(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_31
    const-string v5, "AccessibilityDelegate"

    .line 827
    .line 828
    const-string v6, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 829
    .line 830
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    :cond_32
    :goto_10
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Password:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 834
    .line 835
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_34

    .line 840
    .line 841
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->IsPasswordObfuscated:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 842
    .line 843
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    if-nez v5, :cond_33

    .line 848
    .line 849
    move-object/from16 v5, p0

    .line 850
    .line 851
    :cond_33
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-nez v5, :cond_34

    .line 858
    .line 859
    const/4 v5, 0x1

    .line 860
    goto :goto_11

    .line 861
    :cond_34
    const/4 v5, 0x0

    .line 862
    :goto_11
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPassword(Z)V

    .line 863
    .line 864
    .line 865
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->IsEditable:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 866
    .line 867
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    if-nez v5, :cond_35

    .line 872
    .line 873
    move-object/from16 v5, p0

    .line 874
    .line 875
    :cond_35
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEditable(Z)V

    .line 882
    .line 883
    .line 884
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->MaxTextLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 885
    .line 886
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    if-nez v5, :cond_36

    .line 891
    .line 892
    move-object/from16 v5, p0

    .line 893
    .line 894
    :cond_36
    check-cast v5, Ljava/lang/Integer;

    .line 895
    .line 896
    if-eqz v5, :cond_37

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    goto :goto_12

    .line 903
    :cond_37
    const/4 v5, -0x1

    .line 904
    :goto_12
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMaxTextLength(I)V

    .line 905
    .line 906
    .line 907
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    .line 912
    .line 913
    .line 914
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 915
    .line 916
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    invoke-virtual {v7, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocusable()Z

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    if-eqz v9, :cond_39

    .line 928
    .line 929
    invoke-virtual {v12, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocused(Z)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-eqz v5, :cond_38

    .line 947
    .line 948
    const/4 v5, 0x2

    .line 949
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 950
    .line 951
    .line 952
    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 953
    .line 954
    goto :goto_13

    .line 955
    :cond_38
    const/4 v5, 0x1

    .line 956
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 957
    .line 958
    .line 959
    :cond_39
    :goto_13
    invoke-static {v4}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-nez v5, :cond_3a

    .line 964
    .line 965
    if-nez v19, :cond_3a

    .line 966
    .line 967
    const/4 v5, 0x1

    .line 968
    goto :goto_14

    .line 969
    :cond_3a
    const/4 v5, 0x0

    .line 970
    :goto_14
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$androidx_compose_ui_ui()Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_3b

    .line 978
    .line 979
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    goto :goto_15

    .line 987
    :cond_3b
    move-object v5, v4

    .line 988
    :goto_15
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_3c

    .line 997
    .line 998
    const/4 v5, 0x0

    .line 999
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :cond_3c
    const/4 v5, 0x0

    .line 1004
    :goto_16
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1005
    .line 1006
    invoke-virtual {v13, v9}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    if-nez v9, :cond_3d

    .line 1011
    .line 1012
    move-object/from16 v9, p0

    .line 1013
    .line 1014
    :cond_3d
    check-cast v9, Landroidx/compose/ui/semantics/LiveRegionMode;

    .line 1015
    .line 1016
    if-eqz v9, :cond_40

    .line 1017
    .line 1018
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/LiveRegionMode;->unbox-impl()I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    invoke-static {v9, v5}, Landroidx/compose/ui/semantics/LiveRegionMode;->equals-impl0(II)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    if-eqz v10, :cond_3f

    .line 1027
    .line 1028
    :cond_3e
    const/4 v9, 0x1

    .line 1029
    goto :goto_17

    .line 1030
    :cond_3f
    const/4 v10, 0x1

    .line 1031
    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/LiveRegionMode;->equals-impl0(II)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    if-eqz v9, :cond_3e

    .line 1036
    .line 1037
    const/4 v9, 0x2

    .line 1038
    :goto_17
    invoke-virtual {v7, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLiveRegion(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_40
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1045
    .line 1046
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    if-nez v5, :cond_41

    .line 1051
    .line 1052
    move-object/from16 v5, p0

    .line 1053
    .line 1054
    :cond_41
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1055
    .line 1056
    const/16 v9, 0x10

    .line 1057
    .line 1058
    const/4 v10, 0x3

    .line 1059
    if-eqz v5, :cond_49

    .line 1060
    .line 1061
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1062
    .line 1063
    invoke-virtual {v13, v11}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    if-nez v11, :cond_42

    .line 1068
    .line 1069
    move-object/from16 v11, p0

    .line 1070
    .line 1071
    :cond_42
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-nez v14, :cond_43

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_43
    iget-byte v11, v14, Landroidx/compose/ui/semantics/Role;->value:B

    .line 1079
    .line 1080
    const/4 v15, 0x4

    .line 1081
    if-ne v11, v15, :cond_44

    .line 1082
    .line 1083
    goto :goto_19

    .line 1084
    :cond_44
    :goto_18
    if-nez v14, :cond_45

    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_45
    iget-byte v11, v14, Landroidx/compose/ui/semantics/Role;->value:B

    .line 1088
    .line 1089
    if-ne v11, v10, :cond_46

    .line 1090
    .line 1091
    :goto_19
    const/4 v11, 0x1

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_46
    :goto_1a
    const/4 v11, 0x0

    .line 1094
    :goto_1b
    if-eqz v11, :cond_48

    .line 1095
    .line 1096
    if-eqz v11, :cond_47

    .line 1097
    .line 1098
    if-nez v6, :cond_47

    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_47
    const/4 v6, 0x0

    .line 1102
    goto :goto_1d

    .line 1103
    :cond_48
    :goto_1c
    const/4 v6, 0x1

    .line 1104
    :goto_1d
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_49

    .line 1112
    .line 1113
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isClickable()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-eqz v6, :cond_49

    .line 1118
    .line 1119
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1120
    .line 1121
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-direct {v6, v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_49
    const/4 v5, 0x0

    .line 1130
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1134
    .line 1135
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    if-nez v5, :cond_4a

    .line 1140
    .line 1141
    move-object/from16 v5, p0

    .line 1142
    .line 1143
    :cond_4a
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1144
    .line 1145
    if-eqz v5, :cond_4b

    .line 1146
    .line 1147
    const/4 v6, 0x1

    .line 1148
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_4b

    .line 1156
    .line 1157
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1158
    .line 1159
    const/16 v11, 0x20

    .line 1160
    .line 1161
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_4b
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->CopyText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1170
    .line 1171
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    if-nez v5, :cond_4c

    .line 1176
    .line 1177
    move-object/from16 v5, p0

    .line 1178
    .line 1179
    :cond_4c
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1180
    .line 1181
    if-eqz v5, :cond_4d

    .line 1182
    .line 1183
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1184
    .line 1185
    const/16 v11, 0x4000

    .line 1186
    .line 1187
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_4d
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_56

    .line 1200
    .line 1201
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->SetText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1202
    .line 1203
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    if-nez v5, :cond_4e

    .line 1208
    .line 1209
    move-object/from16 v5, p0

    .line 1210
    .line 1211
    :cond_4e
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1212
    .line 1213
    if-eqz v5, :cond_4f

    .line 1214
    .line 1215
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1216
    .line 1217
    const/high16 v11, 0x200000

    .line 1218
    .line 1219
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_4f
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->OnImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1228
    .line 1229
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    if-nez v5, :cond_50

    .line 1234
    .line 1235
    move-object/from16 v5, p0

    .line 1236
    .line 1237
    :cond_50
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1238
    .line 1239
    if-eqz v5, :cond_51

    .line 1240
    .line 1241
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1242
    .line 1243
    const v11, 0x1020054

    .line 1244
    .line 1245
    .line 1246
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_51
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->CutText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1255
    .line 1256
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    if-nez v5, :cond_52

    .line 1261
    .line 1262
    move-object/from16 v5, p0

    .line 1263
    .line 1264
    :cond_52
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1265
    .line 1266
    if-eqz v5, :cond_53

    .line 1267
    .line 1268
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1269
    .line 1270
    const/high16 v11, 0x10000

    .line 1271
    .line 1272
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_53
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->PasteText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1281
    .line 1282
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    if-nez v5, :cond_54

    .line 1287
    .line 1288
    move-object/from16 v5, p0

    .line 1289
    .line 1290
    :cond_54
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1291
    .line 1292
    if-eqz v5, :cond_56

    .line 1293
    .line 1294
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v6

    .line 1298
    if-eqz v6, :cond_56

    .line 1299
    .line 1300
    iget-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 1301
    .line 1302
    iget-object v6, v6, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/work/impl/WorkLauncherImpl;

    .line 1303
    .line 1304
    invoke-virtual {v6}, Landroidx/work/impl/WorkLauncherImpl;->getClipboardManager()Landroid/content/ClipboardManager;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    if-eqz v6, :cond_55

    .line 1313
    .line 1314
    const-string v11, "text/*"

    .line 1315
    .line 1316
    invoke-virtual {v6, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    goto :goto_1e

    .line 1321
    :cond_55
    const/4 v6, 0x0

    .line 1322
    :goto_1e
    if-eqz v6, :cond_56

    .line 1323
    .line 1324
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1325
    .line 1326
    const v11, 0x8000

    .line 1327
    .line 1328
    .line 1329
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_56
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    if-eqz v5, :cond_5c

    .line 1342
    .line 1343
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-nez v5, :cond_57

    .line 1348
    .line 1349
    goto :goto_20

    .line 1350
    :cond_57
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    invoke-virtual {v7, v5, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextSelection(II)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->SetSelection:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1362
    .line 1363
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    if-nez v5, :cond_58

    .line 1368
    .line 1369
    move-object/from16 v5, p0

    .line 1370
    .line 1371
    :cond_58
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1372
    .line 1373
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1374
    .line 1375
    if-eqz v5, :cond_59

    .line 1376
    .line 1377
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1378
    .line 1379
    goto :goto_1f

    .line 1380
    :cond_59
    move-object/from16 v5, p0

    .line 1381
    .line 1382
    :goto_1f
    const/high16 v11, 0x20000

    .line 1383
    .line 1384
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1388
    .line 1389
    .line 1390
    const/16 v5, 0x100

    .line 1391
    .line 1392
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v5, 0x200

    .line 1396
    .line 1397
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1398
    .line 1399
    .line 1400
    const/16 v5, 0xb

    .line 1401
    .line 1402
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1406
    .line 1407
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    if-nez v5, :cond_5a

    .line 1412
    .line 1413
    move-object/from16 v5, p0

    .line 1414
    .line 1415
    :cond_5a
    check-cast v5, Ljava/util/List;

    .line 1416
    .line 1417
    if-eqz v5, :cond_5b

    .line 1418
    .line 1419
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_5c

    .line 1424
    .line 1425
    :cond_5b
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1426
    .line 1427
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_5c

    .line 1432
    .line 1433
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$excludeLineAndPageGranularities(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-nez v5, :cond_5c

    .line 1438
    .line 1439
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getMovementGranularities()I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    or-int/lit8 v5, v5, 0x14

    .line 1444
    .line 1445
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_5c
    :goto_20
    new-instance v5, Ljava/util/ArrayList;

    .line 1449
    .line 1450
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    const-string v6, "androidx.compose.ui.semantics.id"

    .line 1454
    .line 1455
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    if-eqz v6, :cond_5e

    .line 1463
    .line 1464
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    if-nez v6, :cond_5d

    .line 1469
    .line 1470
    goto :goto_21

    .line 1471
    :cond_5d
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1472
    .line 1473
    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    if-eqz v6, :cond_5e

    .line 1478
    .line 1479
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1480
    .line 1481
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    :cond_5e
    :goto_21
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1485
    .line 1486
    const/16 v11, 0x25

    .line 1487
    .line 1488
    if-lt v6, v11, :cond_5f

    .line 1489
    .line 1490
    invoke-static {v4, v7}, Landroidx/core/app/NotificationCompatBuilder$Api37Impl;->hasExtraDataRenderingInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    if-eqz v6, :cond_5f

    .line 1495
    .line 1496
    const-string v6, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 1497
    .line 1498
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    :cond_5f
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1502
    .line 1503
    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    if-eqz v6, :cond_60

    .line 1508
    .line 1509
    const-string v6, "androidx.compose.ui.semantics.testTag"

    .line 1510
    .line 1511
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    :cond_60
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->Shape:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1515
    .line 1516
    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-eqz v6, :cond_61

    .line 1521
    .line 1522
    const-string v6, "androidx.compose.ui.semantics.shapeType"

    .line 1523
    .line 1524
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    .line 1528
    .line 1529
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 1533
    .line 1534
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    .line 1538
    .line 1539
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    :cond_61
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAvailableExtraData(Ljava/util/ArrayList;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1546
    .line 1547
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    if-nez v5, :cond_62

    .line 1552
    .line 1553
    move-object/from16 v5, p0

    .line 1554
    .line 1555
    :cond_62
    check-cast v5, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1556
    .line 1557
    if-eqz v5, :cond_68

    .line 1558
    .line 1559
    iget v6, v5, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->current:F

    .line 1560
    .line 1561
    iget-object v11, v5, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->range:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1562
    .line 1563
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1564
    .line 1565
    invoke-virtual {v13, v14}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v15

    .line 1569
    if-eqz v15, :cond_63

    .line 1570
    .line 1571
    const-string v15, "android.widget.SeekBar"

    .line 1572
    .line 1573
    invoke-virtual {v7, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_22

    .line 1577
    :cond_63
    const-string v15, "android.widget.ProgressBar"

    .line 1578
    .line 1579
    invoke-virtual {v7, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1580
    .line 1581
    .line 1582
    :goto_22
    sget-object v15, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Indeterminate:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1583
    .line 1584
    if-eq v5, v15, :cond_64

    .line 1585
    .line 1586
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Ljava/lang/Number;

    .line 1591
    .line 1592
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v15

    .line 1600
    check-cast v15, Ljava/lang/Number;

    .line 1601
    .line 1602
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1603
    .line 1604
    .line 1605
    move-result v15

    .line 1606
    invoke-static {v5, v15, v6}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->obtain(FFF)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_64
    invoke-virtual {v13, v14}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    if-eqz v5, :cond_68

    .line 1618
    .line 1619
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_68

    .line 1624
    .line 1625
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    check-cast v5, Ljava/lang/Number;

    .line 1630
    .line 1631
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v14

    .line 1639
    check-cast v14, Ljava/lang/Number;

    .line 1640
    .line 1641
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1642
    .line 1643
    .line 1644
    move-result v14

    .line 1645
    cmpg-float v15, v5, v14

    .line 1646
    .line 1647
    if-gez v15, :cond_65

    .line 1648
    .line 1649
    move v5, v14

    .line 1650
    :cond_65
    cmpg-float v5, v6, v5

    .line 1651
    .line 1652
    if-gez v5, :cond_66

    .line 1653
    .line 1654
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1655
    .line 1656
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_66
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    check-cast v5, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v11

    .line 1673
    check-cast v11, Ljava/lang/Number;

    .line 1674
    .line 1675
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1676
    .line 1677
    .line 1678
    move-result v11

    .line 1679
    cmpl-float v14, v5, v11

    .line 1680
    .line 1681
    if-lez v14, :cond_67

    .line 1682
    .line 1683
    move v5, v11

    .line 1684
    :cond_67
    cmpl-float v5, v6, v5

    .line 1685
    .line 1686
    if-lez v5, :cond_68

    .line 1687
    .line 1688
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1689
    .line 1690
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_68
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_6a

    .line 1698
    .line 1699
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1700
    .line 1701
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    if-nez v5, :cond_69

    .line 1706
    .line 1707
    move-object/from16 v5, p0

    .line 1708
    .line 1709
    :cond_69
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1710
    .line 1711
    if-eqz v5, :cond_6a

    .line 1712
    .line 1713
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1714
    .line 1715
    const v11, 0x102003d

    .line 1716
    .line 1717
    .line 1718
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_6a
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->setCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->setCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1733
    .line 1734
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    if-nez v5, :cond_6b

    .line 1739
    .line 1740
    move-object/from16 v5, p0

    .line 1741
    .line 1742
    :cond_6b
    check-cast v5, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1743
    .line 1744
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1745
    .line 1746
    invoke-virtual {v13, v6}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    if-nez v6, :cond_6c

    .line 1751
    .line 1752
    move-object/from16 v6, p0

    .line 1753
    .line 1754
    :cond_6c
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1755
    .line 1756
    const/4 v11, 0x0

    .line 1757
    if-eqz v5, :cond_72

    .line 1758
    .line 1759
    if-eqz v6, :cond_72

    .line 1760
    .line 1761
    invoke-static {v4}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->hasCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v14

    .line 1765
    if-nez v14, :cond_6d

    .line 1766
    .line 1767
    const-string v14, "android.widget.HorizontalScrollView"

    .line 1768
    .line 1769
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_6d
    iget-object v14, v5, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 1773
    .line 1774
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v14

    .line 1778
    check-cast v14, Ljava/lang/Number;

    .line 1779
    .line 1780
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1781
    .line 1782
    .line 1783
    move-result v14

    .line 1784
    cmpl-float v14, v14, v11

    .line 1785
    .line 1786
    if-lez v14, :cond_6e

    .line 1787
    .line 1788
    const/4 v14, 0x1

    .line 1789
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 1790
    .line 1791
    .line 1792
    :cond_6e
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v14

    .line 1796
    if-eqz v14, :cond_72

    .line 1797
    .line 1798
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v14

    .line 1802
    if-eqz v14, :cond_70

    .line 1803
    .line 1804
    sget-object v14, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1805
    .line 1806
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v14

    .line 1813
    if-nez v14, :cond_6f

    .line 1814
    .line 1815
    sget-object v14, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1816
    .line 1817
    goto :goto_23

    .line 1818
    :cond_6f
    sget-object v14, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1819
    .line 1820
    :goto_23
    invoke-virtual {v7, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_70
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    if-eqz v5, :cond_72

    .line 1828
    .line 1829
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1830
    .line 1831
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    if-nez v5, :cond_71

    .line 1839
    .line 1840
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1841
    .line 1842
    goto :goto_24

    .line 1843
    :cond_71
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1844
    .line 1845
    :goto_24
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_72
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1849
    .line 1850
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    if-nez v5, :cond_73

    .line 1855
    .line 1856
    move-object/from16 v5, p0

    .line 1857
    .line 1858
    :cond_73
    check-cast v5, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1859
    .line 1860
    if-eqz v5, :cond_77

    .line 1861
    .line 1862
    if-eqz v6, :cond_77

    .line 1863
    .line 1864
    invoke-static {v4}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->hasCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    if-nez v6, :cond_74

    .line 1869
    .line 1870
    const-string v6, "android.widget.ScrollView"

    .line 1871
    .line 1872
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_74
    iget-object v6, v5, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 1876
    .line 1877
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    check-cast v6, Ljava/lang/Number;

    .line 1882
    .line 1883
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    cmpl-float v6, v6, v11

    .line 1888
    .line 1889
    if-lez v6, :cond_75

    .line 1890
    .line 1891
    const/4 v6, 0x1

    .line 1892
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 1893
    .line 1894
    .line 1895
    :cond_75
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_77

    .line 1900
    .line 1901
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v6

    .line 1905
    if-eqz v6, :cond_76

    .line 1906
    .line 1907
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1908
    .line 1909
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_DOWN:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1913
    .line 1914
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_76
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v5

    .line 1921
    if-eqz v5, :cond_77

    .line 1922
    .line 1923
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1924
    .line 1925
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_UP:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1929
    .line 1930
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_77
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1934
    .line 1935
    const/16 v6, 0x1d

    .line 1936
    .line 1937
    if-lt v5, v6, :cond_78

    .line 1938
    .line 1939
    invoke-static {v4, v7}, Landroidx/core/util/AtomicFileKt;->addPageActions(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_78
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1943
    .line 1944
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    if-nez v5, :cond_79

    .line 1949
    .line 1950
    move-object/from16 v5, p0

    .line 1951
    .line 1952
    :cond_79
    check-cast v5, Ljava/lang/CharSequence;

    .line 1953
    .line 1954
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    if-eqz v5, :cond_86

    .line 1962
    .line 1963
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->Expand:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1964
    .line 1965
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    if-nez v5, :cond_7a

    .line 1970
    .line 1971
    move-object/from16 v5, p0

    .line 1972
    .line 1973
    :cond_7a
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1974
    .line 1975
    if-eqz v5, :cond_7b

    .line 1976
    .line 1977
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1978
    .line 1979
    const/high16 v11, 0x40000

    .line 1980
    .line 1981
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 1982
    .line 1983
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_7b
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->Collapse:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1990
    .line 1991
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    if-nez v5, :cond_7c

    .line 1996
    .line 1997
    move-object/from16 v5, p0

    .line 1998
    .line 1999
    :cond_7c
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2000
    .line 2001
    if-eqz v5, :cond_7d

    .line 2002
    .line 2003
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2004
    .line 2005
    const/high16 v11, 0x80000

    .line 2006
    .line 2007
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_7d
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2016
    .line 2017
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    if-nez v5, :cond_7e

    .line 2022
    .line 2023
    move-object/from16 v5, p0

    .line 2024
    .line 2025
    :cond_7e
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2026
    .line 2027
    if-eqz v5, :cond_7f

    .line 2028
    .line 2029
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2030
    .line 2031
    const/high16 v11, 0x100000

    .line 2032
    .line 2033
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 2034
    .line 2035
    invoke-direct {v6, v11, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_7f
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->CustomActions:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2042
    .line 2043
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v6

    .line 2047
    if-eqz v6, :cond_86

    .line 2048
    .line 2049
    invoke-virtual {v12, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    check-cast v5, Ljava/util/List;

    .line 2054
    .line 2055
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2056
    .line 2057
    .line 2058
    move-result v6

    .line 2059
    sget-object v11, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/MutableIntList;

    .line 2060
    .line 2061
    iget v12, v11, Landroidx/collection/IntList;->_size:I

    .line 2062
    .line 2063
    if-ge v6, v12, :cond_88

    .line 2064
    .line 2065
    new-instance v6, Landroidx/collection/SparseArrayCompat;

    .line 2066
    .line 2067
    const/4 v12, 0x0

    .line 2068
    invoke-direct {v6, v12}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 2069
    .line 2070
    .line 2071
    sget-object v12, Landroidx/collection/ObjectIntMapKt;->EmptyObjectIntMap:Landroidx/collection/MutableObjectIntMap;

    .line 2072
    .line 2073
    new-instance v12, Landroidx/collection/MutableObjectIntMap;

    .line 2074
    .line 2075
    invoke-direct {v12}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 2076
    .line 2077
    .line 2078
    iget-object v14, v3, Landroidx/collection/SparseArrayCompat;->keys:[I

    .line 2079
    .line 2080
    iget v15, v3, Landroidx/collection/SparseArrayCompat;->size:I

    .line 2081
    .line 2082
    invoke-static {v14, v15, v1}, Landroidx/collection/internal/ContainerHelpersKt;->binarySearch([III)I

    .line 2083
    .line 2084
    .line 2085
    move-result v14

    .line 2086
    if-ltz v14, :cond_85

    .line 2087
    .line 2088
    invoke-static {v3, v1}, Landroidx/collection/ArraySetJvmUtil;->commonGet(Landroidx/collection/SparseArrayCompat;I)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v14

    .line 2092
    check-cast v14, Landroidx/collection/MutableObjectIntMap;

    .line 2093
    .line 2094
    new-array v9, v9, [I

    .line 2095
    .line 2096
    iget-object v15, v11, Landroidx/collection/IntList;->content:[I

    .line 2097
    .line 2098
    iget v11, v11, Landroidx/collection/IntList;->_size:I

    .line 2099
    .line 2100
    move/from16 v18, v10

    .line 2101
    .line 2102
    const/16 v17, 0x0

    .line 2103
    .line 2104
    move-object v10, v9

    .line 2105
    const/4 v9, 0x0

    .line 2106
    :goto_25
    if-ge v9, v11, :cond_81

    .line 2107
    .line 2108
    aget v20, v15, v9

    .line 2109
    .line 2110
    move/from16 v21, v9

    .line 2111
    .line 2112
    add-int/lit8 v9, v17, 0x1

    .line 2113
    .line 2114
    move/from16 v22, v11

    .line 2115
    .line 2116
    array-length v11, v10

    .line 2117
    if-ge v11, v9, :cond_80

    .line 2118
    .line 2119
    array-length v11, v10

    .line 2120
    mul-int/lit8 v11, v11, 0x3

    .line 2121
    .line 2122
    const/16 v16, 0x2

    .line 2123
    .line 2124
    div-int/lit8 v11, v11, 0x2

    .line 2125
    .line 2126
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 2127
    .line 2128
    .line 2129
    move-result v11

    .line 2130
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2131
    .line 2132
    .line 2133
    move-result-object v10

    .line 2134
    goto :goto_26

    .line 2135
    :cond_80
    const/16 v16, 0x2

    .line 2136
    .line 2137
    :goto_26
    aput v20, v10, v17

    .line 2138
    .line 2139
    add-int/lit8 v11, v21, 0x1

    .line 2140
    .line 2141
    move/from16 v17, v9

    .line 2142
    .line 2143
    move v9, v11

    .line 2144
    move/from16 v11, v22

    .line 2145
    .line 2146
    goto :goto_25

    .line 2147
    :cond_81
    new-instance v9, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result v11

    .line 2156
    if-gtz v11, :cond_84

    .line 2157
    .line 2158
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    if-gtz v5, :cond_82

    .line 2163
    .line 2164
    goto :goto_27

    .line 2165
    :cond_82
    const/4 v15, 0x0

    .line 2166
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    if-lez v17, :cond_83

    .line 2174
    .line 2175
    aget v0, v10, v15

    .line 2176
    .line 2177
    throw p0

    .line 2178
    :cond_83
    const-string v0, "Index must be between 0 and size"

    .line 2179
    .line 2180
    invoke-static {v0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    throw p0

    .line 2184
    :cond_84
    const/4 v15, 0x0

    .line 2185
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    throw p0

    .line 2196
    :cond_85
    const/4 v15, 0x0

    .line 2197
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2198
    .line 2199
    .line 2200
    move-result v9

    .line 2201
    if-gtz v9, :cond_87

    .line 2202
    .line 2203
    :goto_27
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    .line 2204
    .line 2205
    invoke-virtual {v5, v1, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v3, v1, v12}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_86
    move/from16 v10, v19

    .line 2212
    .line 2213
    goto :goto_28

    .line 2214
    :cond_87
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v11, v15}, Landroidx/collection/IntList;->get(I)I

    .line 2222
    .line 2223
    .line 2224
    throw p0

    .line 2225
    :cond_88
    const-string v0, "Can\'t have more than "

    .line 2226
    .line 2227
    const-string v1, " custom actions for one widget"

    .line 2228
    .line 2229
    invoke-static {v12, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    return-object p0

    .line 2237
    :goto_28
    invoke-static {v4, v8, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;Z)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v3

    .line 2241
    invoke-virtual {v7, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScreenReaderFocusable(Z)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    .line 2245
    .line 2246
    const/4 v15, -0x1

    .line 2247
    invoke-virtual {v3, v1, v15}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 2248
    .line 2249
    .line 2250
    move-result v3

    .line 2251
    if-eq v3, v15, :cond_8a

    .line 2252
    .line 2253
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v4

    .line 2257
    invoke-static {v4, v3}, Landroidx/core/os/ExecutorCompat;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    if-eqz v4, :cond_89

    .line 2262
    .line 2263
    invoke-virtual {v7, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_29

    .line 2267
    :cond_89
    invoke-virtual {v7, v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroid/view/View;I)V

    .line 2268
    .line 2269
    .line 2270
    :goto_29
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    .line 2271
    .line 2272
    move-object/from16 v4, p0

    .line 2273
    .line 2274
    invoke-virtual {v0, v1, v7, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_2a

    .line 2278
    :cond_8a
    move-object/from16 v4, p0

    .line 2279
    .line 2280
    :goto_2a
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    .line 2281
    .line 2282
    const/4 v15, -0x1

    .line 2283
    invoke-virtual {v3, v1, v15}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 2284
    .line 2285
    .line 2286
    move-result v3

    .line 2287
    if-eq v3, v15, :cond_8b

    .line 2288
    .line 2289
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    invoke-static {v2, v3}, Landroidx/core/os/ExecutorCompat;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    if-eqz v2, :cond_8b

    .line 2298
    .line 2299
    invoke-virtual {v7, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalAfter(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    .line 2300
    .line 2301
    .line 2302
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    .line 2303
    .line 2304
    invoke-virtual {v0, v1, v7, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2305
    .line 2306
    .line 2307
    :cond_8b
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->AccessibilityClassName:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2308
    .line 2309
    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    if-nez v2, :cond_8c

    .line 2314
    .line 2315
    const/4 v5, 0x0

    .line 2316
    goto :goto_2b

    .line 2317
    :cond_8c
    move-object v5, v2

    .line 2318
    :goto_2b
    check-cast v5, Ljava/lang/String;

    .line 2319
    .line 2320
    if-eqz v5, :cond_8d

    .line 2321
    .line 2322
    invoke-virtual {v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 2323
    .line 2324
    .line 2325
    :cond_8d
    move-object v5, v7

    .line 2326
    :goto_2c
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    .line 2327
    .line 2328
    if-eqz v2, :cond_8f

    .line 2329
    .line 2330
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 2331
    .line 2332
    if-ne v1, v2, :cond_8e

    .line 2333
    .line 2334
    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2335
    .line 2336
    :cond_8e
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 2337
    .line 2338
    if-ne v1, v2, :cond_8f

    .line 2339
    .line 2340
    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2341
    .line 2342
    :cond_8f
    return-object v5

    .line 2343
    :cond_90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    const-string v2, "semanticsNode "

    .line 2346
    .line 2347
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2351
    .line 2352
    .line 2353
    const-string v1, " has null parent"

    .line 2354
    .line 2355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 2363
    .line 2364
    .line 2365
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 2366
    .line 2367
    .line 2368
    const/4 v4, 0x0

    .line 2369
    return-object v4
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->this$0:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 15
    .line 16
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 37
    .line 38
    goto/16 :goto_43

    .line 39
    .line 40
    :cond_1
    iget v7, v10, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 41
    .line 42
    iget-object v9, v10, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 43
    .line 44
    iget-object v11, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 45
    .line 46
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 47
    .line 48
    invoke-virtual {v11, v12}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    :cond_2
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    iget-object v12, v6, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 64
    .line 65
    iget-object v12, v12, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    .line 66
    .line 67
    iget-object v12, v12, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 68
    .line 69
    invoke-static {v12}, Landroidx/core/math/MathUtils;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-nez v12, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v12, 0x40

    .line 77
    .line 78
    move/from16 v16, v3

    .line 79
    .line 80
    const/high16 v15, -0x80000000

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v1, v12, :cond_80

    .line 84
    .line 85
    const/16 v12, 0x80

    .line 86
    .line 87
    if-eq v1, v12, :cond_7e

    .line 88
    .line 89
    const/16 v15, 0x200

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v13, 0x100

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    if-eq v1, v13, :cond_65

    .line 98
    .line 99
    if-eq v1, v15, :cond_65

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    if-eq v1, v13, :cond_63

    .line 104
    .line 105
    const/high16 v13, 0x20000

    .line 106
    .line 107
    if-eq v1, v13, :cond_5f

    .line 108
    .line 109
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    if-eq v1, v3, :cond_5c

    .line 117
    .line 118
    if-eq v1, v12, :cond_5a

    .line 119
    .line 120
    sparse-switch v1, :sswitch_data_0

    .line 121
    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    packed-switch v1, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    iget-object v2, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Landroidx/collection/ArraySetJvmUtil;->commonGet(Landroidx/collection/SparseArrayCompat;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 139
    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    invoke-static {v0, v1}, Landroidx/collection/ArraySetJvmUtil;->commonGet(Landroidx/collection/SparseArrayCompat;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->CustomActions:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 152
    .line 153
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    move-object/from16 v0, v17

    .line 160
    .line 161
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-gtz v1, :cond_8

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw v17

    .line 184
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 185
    .line 186
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    move-object/from16 v13, v17

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    move-object v13, v0

    .line 196
    :goto_1
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 197
    .line 198
    if-eqz v13, :cond_0

    .line 199
    .line 200
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 201
    .line 202
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    if-eqz v0, :cond_0

    .line 205
    .line 206
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    return v0

    .line 217
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 218
    .line 219
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    move-object/from16 v13, v17

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    move-object v13, v0

    .line 229
    :goto_2
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 230
    .line 231
    if-eqz v13, :cond_0

    .line 232
    .line 233
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 234
    .line 235
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    if-eqz v0, :cond_0

    .line 238
    .line 239
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 251
    .line 252
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    move-object/from16 v13, v17

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    move-object v13, v0

    .line 262
    :goto_3
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 263
    .line 264
    if-eqz v13, :cond_0

    .line 265
    .line 266
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 267
    .line 268
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 284
    .line 285
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    move-object/from16 v13, v17

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    move-object v13, v0

    .line 295
    :goto_4
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 296
    .line 297
    if-eqz v13, :cond_0

    .line 298
    .line 299
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 300
    .line 301
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    if-eqz v0, :cond_0

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    return v0

    .line 316
    :pswitch_4
    :sswitch_0
    const/16 p0, 0x20

    .line 317
    .line 318
    const-wide v19, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    goto/16 :goto_1b

    .line 324
    .line 325
    :sswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->OnImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 326
    .line 327
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    move-object/from16 v13, v17

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    move-object v13, v0

    .line 337
    :goto_5
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 338
    .line 339
    if-eqz v13, :cond_0

    .line 340
    .line 341
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 342
    .line 343
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    if-eqz v0, :cond_0

    .line 346
    .line 347
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    return v0

    .line 358
    :sswitch_2
    if-eqz v2, :cond_0

    .line 359
    .line 360
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_e

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_e
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 371
    .line 372
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_f

    .line 377
    .line 378
    move-object/from16 v13, v17

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_f
    move-object v13, v1

    .line 382
    :goto_6
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 383
    .line 384
    if-eqz v13, :cond_0

    .line 385
    .line 386
    iget-object v1, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 387
    .line 388
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    if-eqz v1, :cond_0

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    return v0

    .line 411
    :sswitch_3
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 418
    .line 419
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 420
    .line 421
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v1, :cond_10

    .line 428
    .line 429
    move-object/from16 v1, v17

    .line 430
    .line 431
    :cond_10
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_11
    move-object/from16 v1, v17

    .line 435
    .line 436
    :goto_7
    if-nez v1, :cond_13

    .line 437
    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 447
    .line 448
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 449
    .line 450
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_12

    .line 457
    .line 458
    move-object/from16 v1, v17

    .line 459
    .line 460
    :cond_12
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_13
    if-nez v0, :cond_14

    .line 464
    .line 465
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Landroid/graphics/Rect;

    .line 470
    .line 471
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 472
    .line 473
    float-to-double v2, v2

    .line 474
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    double-to-float v2, v2

    .line 479
    float-to-int v2, v2

    .line 480
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 481
    .line 482
    float-to-double v3, v3

    .line 483
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    double-to-float v3, v3

    .line 488
    float-to-int v3, v3

    .line 489
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 490
    .line 491
    float-to-double v4, v4

    .line 492
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    double-to-float v4, v4

    .line 497
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 502
    .line 503
    float-to-double v7, v0

    .line 504
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    double-to-float v0, v7

    .line 509
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    return v0

    .line 521
    :cond_14
    const-wide/16 v1, 0x0

    .line 522
    .line 523
    move-wide v5, v1

    .line 524
    const/4 v4, 0x0

    .line 525
    :goto_8
    if-eqz v0, :cond_25

    .line 526
    .line 527
    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 528
    .line 529
    iget-object v9, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 530
    .line 531
    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 532
    .line 533
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 534
    .line 535
    invoke-virtual {v9, v11}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    if-nez v11, :cond_15

    .line 540
    .line 541
    move-object/from16 v11, v17

    .line 542
    .line 543
    :cond_15
    check-cast v11, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 544
    .line 545
    if-eqz v11, :cond_24

    .line 546
    .line 547
    iget-object v14, v8, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 548
    .line 549
    iget-object v14, v14, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 550
    .line 551
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 556
    .line 557
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 558
    .line 559
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->getParentLayoutCoordinates$1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-eqz v8, :cond_16

    .line 564
    .line 565
    check-cast v8, Landroidx/compose/ui/node/NodeCoordinator;

    .line 566
    .line 567
    invoke-virtual {v8, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v19

    .line 571
    move-wide/from16 v7, v19

    .line 572
    .line 573
    :goto_9
    const/16 p0, 0x20

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_16
    move-wide v7, v1

    .line 577
    goto :goto_9

    .line 578
    :goto_a
    invoke-virtual {v14, v7, v8}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-eqz v8, :cond_18

    .line 587
    .line 588
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    iget-boolean v14, v14, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 593
    .line 594
    if-eqz v14, :cond_17

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_17
    move-object/from16 v8, v17

    .line 598
    .line 599
    :goto_b
    if-eqz v8, :cond_18

    .line 600
    .line 601
    invoke-virtual {v8, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    goto :goto_c

    .line 606
    :cond_18
    move-wide v14, v1

    .line 607
    :goto_c
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v14

    .line 611
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    const-wide v19, 0xffffffffL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    if-eqz v8, :cond_19

    .line 621
    .line 622
    iget-wide v12, v8, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_19
    move-wide v12, v1

    .line 626
    :goto_d
    invoke-static {v12, v13}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v12

    .line 630
    invoke-static {v14, v15, v12, v13}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    iget v12, v8, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 635
    .line 636
    iget v13, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 637
    .line 638
    sub-float/2addr v12, v13

    .line 639
    iget v13, v8, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 640
    .line 641
    iget v14, v7, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 642
    .line 643
    sub-float/2addr v13, v14

    .line 644
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    cmpg-float v14, v14, v15

    .line 653
    .line 654
    if-nez v14, :cond_1b

    .line 655
    .line 656
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    cmpg-float v14, v14, v15

    .line 665
    .line 666
    if-gez v14, :cond_1a

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_1a
    move v12, v13

    .line 670
    goto :goto_e

    .line 671
    :cond_1b
    move/from16 v12, v16

    .line 672
    .line 673
    :goto_e
    iget v13, v8, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 674
    .line 675
    iget v14, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 676
    .line 677
    sub-float/2addr v13, v14

    .line 678
    iget v8, v8, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 679
    .line 680
    iget v7, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 681
    .line 682
    sub-float/2addr v8, v7

    .line 683
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    cmpg-float v7, v7, v14

    .line 692
    .line 693
    if-nez v7, :cond_1d

    .line 694
    .line 695
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    cmpg-float v7, v7, v14

    .line 704
    .line 705
    if-gez v7, :cond_1c

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_1c
    move v13, v8

    .line 709
    goto :goto_f

    .line 710
    :cond_1d
    move/from16 v13, v16

    .line 711
    .line 712
    :goto_f
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    int-to-long v7, v7

    .line 717
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    int-to-long v12, v12

    .line 722
    shl-long v7, v7, p0

    .line 723
    .line 724
    and-long v12, v12, v19

    .line 725
    .line 726
    or-long/2addr v7, v12

    .line 727
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    if-eqz v12, :cond_1e

    .line 732
    .line 733
    move-wide v12, v7

    .line 734
    goto :goto_10

    .line 735
    :cond_1e
    shr-long v12, v7, p0

    .line 736
    .line 737
    long-to-int v12, v12

    .line 738
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    and-long v13, v7, v19

    .line 743
    .line 744
    long-to-int v13, v13

    .line 745
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 750
    .line 751
    invoke-virtual {v9, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    if-nez v14, :cond_1f

    .line 756
    .line 757
    move-object/from16 v14, v17

    .line 758
    .line 759
    :cond_1f
    check-cast v14, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 760
    .line 761
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    if-eqz v14, :cond_20

    .line 766
    .line 767
    neg-float v12, v12

    .line 768
    :cond_20
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 769
    .line 770
    invoke-virtual {v9, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    if-nez v9, :cond_21

    .line 775
    .line 776
    move-object/from16 v9, v17

    .line 777
    .line 778
    :cond_21
    check-cast v9, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 779
    .line 780
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    int-to-long v14, v9

    .line 785
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    int-to-long v12, v9

    .line 790
    shl-long v14, v14, p0

    .line 791
    .line 792
    and-long v12, v12, v19

    .line 793
    .line 794
    or-long/2addr v12, v14

    .line 795
    :goto_10
    iget-object v9, v11, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 796
    .line 797
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    if-eqz v9, :cond_22

    .line 800
    .line 801
    shr-long v14, v12, p0

    .line 802
    .line 803
    long-to-int v11, v14

    .line 804
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    and-long v12, v12, v19

    .line 813
    .line 814
    long-to-int v12, v12

    .line 815
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    invoke-interface {v9, v11, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    check-cast v9, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    if-ne v9, v3, :cond_22

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_22
    if-eqz v4, :cond_23

    .line 837
    .line 838
    :goto_11
    move v4, v3

    .line 839
    goto :goto_12

    .line 840
    :cond_23
    const/4 v4, 0x0

    .line 841
    :goto_12
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v5

    .line 845
    goto :goto_13

    .line 846
    :cond_24
    const/16 p0, 0x20

    .line 847
    .line 848
    const-wide v19, 0xffffffffL

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    goto/16 :goto_8

    .line 858
    .line 859
    :cond_25
    return v4

    .line 860
    :sswitch_4
    if-eqz v2, :cond_26

    .line 861
    .line 862
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 863
    .line 864
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    goto :goto_14

    .line 869
    :cond_26
    move-object/from16 v0, v17

    .line 870
    .line 871
    :goto_14
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->SetText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 872
    .line 873
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-nez v1, :cond_27

    .line 878
    .line 879
    move-object/from16 v13, v17

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_27
    move-object v13, v1

    .line 883
    :goto_15
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 884
    .line 885
    if-eqz v13, :cond_0

    .line 886
    .line 887
    iget-object v1, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 888
    .line 889
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 890
    .line 891
    if-eqz v1, :cond_0

    .line 892
    .line 893
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 894
    .line 895
    if-nez v0, :cond_28

    .line 896
    .line 897
    const-string v0, ""

    .line 898
    .line 899
    :cond_28
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    return v0

    .line 913
    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 914
    .line 915
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-nez v0, :cond_29

    .line 920
    .line 921
    move-object/from16 v13, v17

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_29
    move-object v13, v0

    .line 925
    :goto_16
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 926
    .line 927
    if-eqz v13, :cond_0

    .line 928
    .line 929
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 930
    .line 931
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 932
    .line 933
    if-eqz v0, :cond_0

    .line 934
    .line 935
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    return v0

    .line 946
    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Collapse:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 947
    .line 948
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-nez v0, :cond_2a

    .line 953
    .line 954
    move-object/from16 v13, v17

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_2a
    move-object v13, v0

    .line 958
    :goto_17
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 959
    .line 960
    if-eqz v13, :cond_0

    .line 961
    .line 962
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 963
    .line 964
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    if-eqz v0, :cond_0

    .line 967
    .line 968
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    return v0

    .line 979
    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->Expand:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 980
    .line 981
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-nez v0, :cond_2b

    .line 986
    .line 987
    move-object/from16 v13, v17

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_2b
    move-object v13, v0

    .line 991
    :goto_18
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 992
    .line 993
    if-eqz v13, :cond_0

    .line 994
    .line 995
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 996
    .line 997
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    if-eqz v0, :cond_0

    .line 1000
    .line 1001
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    return v0

    .line 1012
    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->CutText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1013
    .line 1014
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-nez v0, :cond_2c

    .line 1019
    .line 1020
    move-object/from16 v13, v17

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_2c
    move-object v13, v0

    .line 1024
    :goto_19
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1025
    .line 1026
    if-eqz v13, :cond_0

    .line 1027
    .line 1028
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1029
    .line 1030
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    if-eqz v0, :cond_0

    .line 1033
    .line 1034
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    return v0

    .line 1045
    :sswitch_9
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PasteText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1046
    .line 1047
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-nez v0, :cond_2d

    .line 1052
    .line 1053
    move-object/from16 v13, v17

    .line 1054
    .line 1055
    goto :goto_1a

    .line 1056
    :cond_2d
    move-object v13, v0

    .line 1057
    :goto_1a
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1058
    .line 1059
    if-eqz v13, :cond_0

    .line 1060
    .line 1061
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1062
    .line 1063
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1064
    .line 1065
    if-eqz v0, :cond_0

    .line 1066
    .line 1067
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    return v0

    .line 1078
    :goto_1b
    const/16 v0, 0x1000

    .line 1079
    .line 1080
    if-ne v1, v0, :cond_2e

    .line 1081
    .line 1082
    move v0, v3

    .line 1083
    goto :goto_1c

    .line 1084
    :cond_2e
    const/4 v0, 0x0

    .line 1085
    :goto_1c
    const/16 v2, 0x2000

    .line 1086
    .line 1087
    if-ne v1, v2, :cond_2f

    .line 1088
    .line 1089
    move v2, v3

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_2f
    const/4 v2, 0x0

    .line 1092
    :goto_1d
    const v5, 0x1020039

    .line 1093
    .line 1094
    .line 1095
    if-ne v1, v5, :cond_30

    .line 1096
    .line 1097
    move v5, v3

    .line 1098
    goto :goto_1e

    .line 1099
    :cond_30
    const/4 v5, 0x0

    .line 1100
    :goto_1e
    const v6, 0x102003b

    .line 1101
    .line 1102
    .line 1103
    if-ne v1, v6, :cond_31

    .line 1104
    .line 1105
    move v6, v3

    .line 1106
    goto :goto_1f

    .line 1107
    :cond_31
    const/4 v6, 0x0

    .line 1108
    :goto_1f
    const v7, 0x1020038

    .line 1109
    .line 1110
    .line 1111
    if-ne v1, v7, :cond_32

    .line 1112
    .line 1113
    move v7, v3

    .line 1114
    goto :goto_20

    .line 1115
    :cond_32
    const/4 v7, 0x0

    .line 1116
    :goto_20
    const v8, 0x102003a

    .line 1117
    .line 1118
    .line 1119
    if-ne v1, v8, :cond_33

    .line 1120
    .line 1121
    move v1, v3

    .line 1122
    goto :goto_21

    .line 1123
    :cond_33
    const/4 v1, 0x0

    .line 1124
    :goto_21
    if-nez v5, :cond_35

    .line 1125
    .line 1126
    if-nez v6, :cond_35

    .line 1127
    .line 1128
    if-nez v0, :cond_35

    .line 1129
    .line 1130
    if-eqz v2, :cond_34

    .line 1131
    .line 1132
    goto :goto_22

    .line 1133
    :cond_34
    const/4 v8, 0x0

    .line 1134
    goto :goto_23

    .line 1135
    :cond_35
    :goto_22
    move v8, v3

    .line 1136
    :goto_23
    if-nez v7, :cond_37

    .line 1137
    .line 1138
    if-nez v1, :cond_37

    .line 1139
    .line 1140
    if-nez v0, :cond_37

    .line 1141
    .line 1142
    if-eqz v2, :cond_36

    .line 1143
    .line 1144
    goto :goto_24

    .line 1145
    :cond_36
    const/4 v1, 0x0

    .line 1146
    goto :goto_25

    .line 1147
    :cond_37
    :goto_24
    move v1, v3

    .line 1148
    :goto_25
    if-nez v0, :cond_38

    .line 1149
    .line 1150
    if-eqz v2, :cond_3f

    .line 1151
    .line 1152
    :cond_38
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1153
    .line 1154
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-nez v0, :cond_39

    .line 1159
    .line 1160
    move-object/from16 v0, v17

    .line 1161
    .line 1162
    :cond_39
    check-cast v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1163
    .line 1164
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1165
    .line 1166
    invoke-virtual {v11, v12}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    if-nez v12, :cond_3a

    .line 1171
    .line 1172
    move-object/from16 v12, v17

    .line 1173
    .line 1174
    :cond_3a
    check-cast v12, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1175
    .line 1176
    if-eqz v0, :cond_3f

    .line 1177
    .line 1178
    iget-object v13, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->range:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1179
    .line 1180
    if-eqz v12, :cond_3f

    .line 1181
    .line 1182
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Ljava/lang/Number;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    cmpg-float v5, v1, v4

    .line 1203
    .line 1204
    if-gez v5, :cond_3b

    .line 1205
    .line 1206
    move v1, v4

    .line 1207
    :cond_3b
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    check-cast v4, Ljava/lang/Number;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/lang/Number;

    .line 1222
    .line 1223
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    cmpl-float v6, v4, v5

    .line 1228
    .line 1229
    if-lez v6, :cond_3c

    .line 1230
    .line 1231
    move v4, v5

    .line 1232
    :cond_3c
    iget v5, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->steps:I

    .line 1233
    .line 1234
    if-lez v5, :cond_3d

    .line 1235
    .line 1236
    sub-float/2addr v1, v4

    .line 1237
    add-int/2addr v5, v3

    .line 1238
    int-to-float v3, v5

    .line 1239
    :goto_26
    div-float/2addr v1, v3

    .line 1240
    goto :goto_27

    .line 1241
    :cond_3d
    sub-float/2addr v1, v4

    .line 1242
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1243
    .line 1244
    goto :goto_26

    .line 1245
    :goto_27
    if-eqz v2, :cond_3e

    .line 1246
    .line 1247
    neg-float v1, v1

    .line 1248
    :cond_3e
    iget-object v2, v12, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1249
    .line 1250
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1251
    .line 1252
    if-eqz v2, :cond_0

    .line 1253
    .line 1254
    iget v0, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->current:F

    .line 1255
    .line 1256
    add-float/2addr v0, v1

    .line 1257
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Ljava/lang/Boolean;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    return v0

    .line 1272
    :cond_3f
    iget-object v0, v10, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 1273
    .line 1274
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1275
    .line 1276
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 1277
    .line 1278
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v12

    .line 1286
    invoke-static {v9}, Landroidx/core/os/ExecutorCompat;->getScrollViewportLength(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/Float;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollBy:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1291
    .line 1292
    invoke-virtual {v11, v3}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-nez v3, :cond_40

    .line 1297
    .line 1298
    move-object/from16 v3, v17

    .line 1299
    .line 1300
    :cond_40
    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1301
    .line 1302
    if-nez v3, :cond_41

    .line 1303
    .line 1304
    goto/16 :goto_0

    .line 1305
    .line 1306
    :cond_41
    iget-object v3, v3, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1307
    .line 1308
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1309
    .line 1310
    invoke-virtual {v11, v9}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    if-nez v9, :cond_42

    .line 1315
    .line 1316
    move-object/from16 v9, v17

    .line 1317
    .line 1318
    :cond_42
    check-cast v9, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1319
    .line 1320
    if-eqz v9, :cond_4d

    .line 1321
    .line 1322
    if-eqz v8, :cond_4d

    .line 1323
    .line 1324
    if-eqz v0, :cond_43

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    goto :goto_28

    .line 1331
    :cond_43
    shr-long v14, v12, p0

    .line 1332
    .line 1333
    long-to-int v8, v14

    .line 1334
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    :goto_28
    if-nez v5, :cond_44

    .line 1339
    .line 1340
    if-eqz v2, :cond_45

    .line 1341
    .line 1342
    :cond_44
    neg-float v8, v8

    .line 1343
    :cond_45
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    if-eqz v10, :cond_47

    .line 1348
    .line 1349
    if-nez v5, :cond_46

    .line 1350
    .line 1351
    if-eqz v6, :cond_47

    .line 1352
    .line 1353
    :cond_46
    neg-float v8, v8

    .line 1354
    :cond_47
    invoke-static {v9, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_4d

    .line 1359
    .line 1360
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1361
    .line 1362
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-nez v1, :cond_49

    .line 1367
    .line 1368
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1369
    .line 1370
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_48

    .line 1375
    .line 1376
    goto :goto_29

    .line 1377
    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1378
    .line 1379
    if-eqz v3, :cond_0

    .line 1380
    .line 1381
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ljava/lang/Boolean;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    return v0

    .line 1396
    :cond_49
    :goto_29
    cmpl-float v1, v8, v16

    .line 1397
    .line 1398
    if-lez v1, :cond_4b

    .line 1399
    .line 1400
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1401
    .line 1402
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-nez v0, :cond_4a

    .line 1407
    .line 1408
    move-object/from16 v13, v17

    .line 1409
    .line 1410
    goto :goto_2a

    .line 1411
    :cond_4a
    move-object v13, v0

    .line 1412
    :goto_2a
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :cond_4b
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-nez v0, :cond_4c

    .line 1420
    .line 1421
    move-object/from16 v13, v17

    .line 1422
    .line 1423
    goto :goto_2b

    .line 1424
    :cond_4c
    move-object v13, v0

    .line 1425
    :goto_2b
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1426
    .line 1427
    :goto_2c
    if-eqz v13, :cond_0

    .line 1428
    .line 1429
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1430
    .line 1431
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1432
    .line 1433
    if-eqz v0, :cond_0

    .line 1434
    .line 1435
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Ljava/lang/Boolean;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    return v0

    .line 1446
    :cond_4d
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1447
    .line 1448
    invoke-virtual {v11, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    if-nez v5, :cond_4e

    .line 1453
    .line 1454
    move-object/from16 v5, v17

    .line 1455
    .line 1456
    :cond_4e
    check-cast v5, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1457
    .line 1458
    if-eqz v5, :cond_0

    .line 1459
    .line 1460
    if-eqz v1, :cond_0

    .line 1461
    .line 1462
    if-eqz v0, :cond_4f

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    goto :goto_2d

    .line 1469
    :cond_4f
    and-long v0, v12, v19

    .line 1470
    .line 1471
    long-to-int v0, v0

    .line 1472
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    :goto_2d
    if-nez v7, :cond_50

    .line 1477
    .line 1478
    if-eqz v2, :cond_51

    .line 1479
    .line 1480
    :cond_50
    neg-float v0, v0

    .line 1481
    :cond_51
    invoke-static {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_0

    .line 1486
    .line 1487
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1488
    .line 1489
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_53

    .line 1494
    .line 1495
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1496
    .line 1497
    invoke-virtual {v11, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_52

    .line 1502
    .line 1503
    goto :goto_2e

    .line 1504
    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1505
    .line 1506
    if-eqz v3, :cond_0

    .line 1507
    .line 1508
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    return v0

    .line 1523
    :cond_53
    :goto_2e
    cmpl-float v0, v0, v16

    .line 1524
    .line 1525
    if-lez v0, :cond_55

    .line 1526
    .line 1527
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1528
    .line 1529
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    if-nez v0, :cond_54

    .line 1534
    .line 1535
    move-object/from16 v13, v17

    .line 1536
    .line 1537
    goto :goto_2f

    .line 1538
    :cond_54
    move-object v13, v0

    .line 1539
    :goto_2f
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1540
    .line 1541
    goto :goto_31

    .line 1542
    :cond_55
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    if-nez v0, :cond_56

    .line 1547
    .line 1548
    move-object/from16 v13, v17

    .line 1549
    .line 1550
    goto :goto_30

    .line 1551
    :cond_56
    move-object v13, v0

    .line 1552
    :goto_30
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1553
    .line 1554
    :goto_31
    if-eqz v13, :cond_0

    .line 1555
    .line 1556
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1557
    .line 1558
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1559
    .line 1560
    if-eqz v0, :cond_0

    .line 1561
    .line 1562
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, Ljava/lang/Boolean;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    return v0

    .line 1573
    :sswitch_a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1574
    .line 1575
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    if-nez v0, :cond_57

    .line 1580
    .line 1581
    move-object/from16 v13, v17

    .line 1582
    .line 1583
    goto :goto_32

    .line 1584
    :cond_57
    move-object v13, v0

    .line 1585
    :goto_32
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1586
    .line 1587
    if-eqz v13, :cond_0

    .line 1588
    .line 1589
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1590
    .line 1591
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1592
    .line 1593
    if-eqz v0, :cond_0

    .line 1594
    .line 1595
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    return v0

    .line 1606
    :sswitch_b
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1607
    .line 1608
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    if-nez v1, :cond_58

    .line 1613
    .line 1614
    move-object/from16 v1, v17

    .line 1615
    .line 1616
    :cond_58
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1617
    .line 1618
    if-eqz v1, :cond_59

    .line 1619
    .line 1620
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1621
    .line 1622
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1623
    .line 1624
    if-eqz v1, :cond_59

    .line 1625
    .line 1626
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Ljava/lang/Boolean;

    .line 1631
    .line 1632
    move-object/from16 v2, v17

    .line 1633
    .line 1634
    move-object/from16 v17, v1

    .line 1635
    .line 1636
    :goto_33
    const/16 v1, 0xc

    .line 1637
    .line 1638
    goto :goto_34

    .line 1639
    :cond_59
    move-object/from16 v2, v17

    .line 1640
    .line 1641
    goto :goto_33

    .line 1642
    :goto_34
    invoke-static {v5, v0, v3, v2, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1643
    .line 1644
    .line 1645
    if-eqz v17, :cond_0

    .line 1646
    .line 1647
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    return v0

    .line 1652
    :cond_5a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1653
    .line 1654
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    if-nez v0, :cond_5b

    .line 1659
    .line 1660
    const/4 v13, 0x0

    .line 1661
    goto :goto_35

    .line 1662
    :cond_5b
    move-object v13, v0

    .line 1663
    :goto_35
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_0

    .line 1668
    .line 1669
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 1670
    .line 1671
    const/16 v1, 0x8

    .line 1672
    .line 1673
    const/4 v2, 0x0

    .line 1674
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(IZZ)Z

    .line 1675
    .line 1676
    .line 1677
    return v3

    .line 1678
    :cond_5c
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-eqz v0, :cond_5d

    .line 1683
    .line 1684
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1685
    .line 1686
    .line 1687
    :cond_5d
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->RequestFocus:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1688
    .line 1689
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    if-nez v0, :cond_5e

    .line 1694
    .line 1695
    const/4 v13, 0x0

    .line 1696
    goto :goto_36

    .line 1697
    :cond_5e
    move-object v13, v0

    .line 1698
    :goto_36
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1699
    .line 1700
    if-eqz v13, :cond_0

    .line 1701
    .line 1702
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1703
    .line 1704
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1705
    .line 1706
    if-eqz v0, :cond_0

    .line 1707
    .line 1708
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    check-cast v0, Ljava/lang/Boolean;

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    return v0

    .line 1719
    :cond_5f
    if-eqz v2, :cond_60

    .line 1720
    .line 1721
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1722
    .line 1723
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    goto :goto_37

    .line 1728
    :cond_60
    move v0, v8

    .line 1729
    :goto_37
    if-eqz v2, :cond_61

    .line 1730
    .line 1731
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1732
    .line 1733
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    :cond_61
    const/4 v1, 0x0

    .line 1738
    invoke-virtual {v5, v10, v0, v8, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-eqz v0, :cond_62

    .line 1743
    .line 1744
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    const/16 v3, 0xc

    .line 1749
    .line 1750
    const/4 v4, 0x0

    .line 1751
    invoke-static {v5, v2, v1, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1752
    .line 1753
    .line 1754
    :cond_62
    return v0

    .line 1755
    :cond_63
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->CopyText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1756
    .line 1757
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-nez v0, :cond_64

    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    goto :goto_38

    .line 1765
    :cond_64
    move-object v13, v0

    .line 1766
    :goto_38
    check-cast v13, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1767
    .line 1768
    if-eqz v13, :cond_0

    .line 1769
    .line 1770
    iget-object v0, v13, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 1771
    .line 1772
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1773
    .line 1774
    if-eqz v0, :cond_0

    .line 1775
    .line 1776
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ljava/lang/Boolean;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    return v0

    .line 1787
    :cond_65
    if-eqz v2, :cond_0

    .line 1788
    .line 1789
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1790
    .line 1791
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1796
    .line 1797
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-ne v1, v13, :cond_66

    .line 1802
    .line 1803
    move v1, v3

    .line 1804
    goto :goto_39

    .line 1805
    :cond_66
    const/4 v1, 0x0

    .line 1806
    :goto_39
    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    .line 1807
    .line 1808
    if-nez v4, :cond_67

    .line 1809
    .line 1810
    goto :goto_3a

    .line 1811
    :cond_67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    if-eq v7, v4, :cond_68

    .line 1816
    .line 1817
    :goto_3a
    iput v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    .line 1818
    .line 1819
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    iput-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    .line 1824
    .line 1825
    :cond_68
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    if-eqz v4, :cond_0

    .line 1830
    .line 1831
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1832
    .line 1833
    .line 1834
    move-result v7

    .line 1835
    if-nez v7, :cond_69

    .line 1836
    .line 1837
    goto/16 :goto_0

    .line 1838
    .line 1839
    :cond_69
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    if-eqz v7, :cond_6b

    .line 1844
    .line 1845
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1846
    .line 1847
    .line 1848
    move-result v14

    .line 1849
    if-nez v14, :cond_6a

    .line 1850
    .line 1851
    goto :goto_3b

    .line 1852
    :cond_6a
    if-eq v0, v3, :cond_72

    .line 1853
    .line 1854
    if-eq v0, v12, :cond_71

    .line 1855
    .line 1856
    const/4 v6, 0x4

    .line 1857
    if-eq v0, v6, :cond_6d

    .line 1858
    .line 1859
    const/16 v12, 0x8

    .line 1860
    .line 1861
    if-eq v0, v12, :cond_6c

    .line 1862
    .line 1863
    const/16 v12, 0x10

    .line 1864
    .line 1865
    if-eq v0, v12, :cond_6d

    .line 1866
    .line 1867
    :cond_6b
    :goto_3b
    const/4 v6, 0x0

    .line 1868
    goto :goto_3c

    .line 1869
    :cond_6c
    invoke-static {}, Landroidx/core/math/MathUtils;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    invoke-virtual {v6, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->initialize(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_3c

    .line 1877
    :cond_6d
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1878
    .line 1879
    invoke-virtual {v11, v12}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v12

    .line 1883
    if-nez v12, :cond_6e

    .line 1884
    .line 1885
    goto :goto_3b

    .line 1886
    :cond_6e
    invoke-static {v9}, Landroidx/core/os/ExecutorCompat;->getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v9

    .line 1890
    if-nez v9, :cond_6f

    .line 1891
    .line 1892
    goto :goto_3b

    .line 1893
    :cond_6f
    if-ne v0, v6, :cond_70

    .line 1894
    .line 1895
    sget-object v6, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1896
    .line 1897
    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v6

    .line 1901
    invoke-virtual {v6, v7, v9}, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->initialize(Ljava/lang/String;Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_3c

    .line 1905
    :cond_70
    sget-object v6, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->pageInstance:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1906
    .line 1907
    invoke-static {}, Landroidx/glance/BackgroundKt;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v6

    .line 1911
    invoke-virtual {v6, v7, v9, v10}, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->initialize(Ljava/lang/String;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_3c

    .line 1915
    :cond_71
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v6

    .line 1927
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1928
    .line 1929
    invoke-static {v6}, Landroidx/core/os/ExecutorCompat;->getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->initialize(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_3c

    .line 1937
    :cond_72
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v6

    .line 1949
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1950
    .line 1951
    invoke-static {v6}, Landroidx/core/util/AtomicFileKt;->getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->initialize(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    :goto_3c
    if-nez v6, :cond_73

    .line 1959
    .line 1960
    goto/16 :goto_0

    .line 1961
    .line 1962
    :cond_73
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    if-ne v7, v8, :cond_75

    .line 1967
    .line 1968
    if-eqz v1, :cond_74

    .line 1969
    .line 1970
    const/4 v4, 0x0

    .line 1971
    goto :goto_3d

    .line 1972
    :cond_74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    :goto_3d
    move v7, v4

    .line 1977
    :cond_75
    if-eqz v1, :cond_76

    .line 1978
    .line 1979
    invoke-virtual {v6, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->following(I)[I

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    goto :goto_3e

    .line 1984
    :cond_76
    invoke-virtual {v6, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->preceding(I)[I

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    :goto_3e
    if-nez v4, :cond_77

    .line 1989
    .line 1990
    goto/16 :goto_0

    .line 1991
    .line 1992
    :cond_77
    const/16 v18, 0x0

    .line 1993
    .line 1994
    aget v6, v4, v18

    .line 1995
    .line 1996
    aget v14, v4, v3

    .line 1997
    .line 1998
    if-eqz v2, :cond_7b

    .line 1999
    .line 2000
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2001
    .line 2002
    invoke-virtual {v11, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    if-nez v2, :cond_7b

    .line 2007
    .line 2008
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2009
    .line 2010
    invoke-virtual {v11, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    if-eqz v2, :cond_7b

    .line 2015
    .line 2016
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-ne v2, v8, :cond_79

    .line 2021
    .line 2022
    if-eqz v1, :cond_78

    .line 2023
    .line 2024
    move v2, v6

    .line 2025
    goto :goto_3f

    .line 2026
    :cond_78
    move v2, v14

    .line 2027
    :cond_79
    :goto_3f
    if-eqz v1, :cond_7a

    .line 2028
    .line 2029
    move v4, v14

    .line 2030
    goto :goto_41

    .line 2031
    :cond_7a
    move v4, v6

    .line 2032
    goto :goto_41

    .line 2033
    :cond_7b
    if-eqz v1, :cond_7c

    .line 2034
    .line 2035
    move v2, v14

    .line 2036
    goto :goto_40

    .line 2037
    :cond_7c
    move v2, v6

    .line 2038
    :goto_40
    move v4, v2

    .line 2039
    :goto_41
    if-eqz v1, :cond_7d

    .line 2040
    .line 2041
    move v11, v13

    .line 2042
    goto :goto_42

    .line 2043
    :cond_7d
    move v11, v15

    .line 2044
    :goto_42
    new-instance v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 2045
    .line 2046
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v15

    .line 2050
    move v12, v0

    .line 2051
    move v13, v6

    .line 2052
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;IIIIJ)V

    .line 2053
    .line 2054
    .line 2055
    iput-object v9, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 2056
    .line 2057
    invoke-virtual {v5, v10, v2, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 2058
    .line 2059
    .line 2060
    return v3

    .line 2061
    :cond_7e
    iget v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 2062
    .line 2063
    if-ne v1, v0, :cond_7f

    .line 2064
    .line 2065
    iput v15, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 2066
    .line 2067
    const/4 v2, 0x0

    .line 2068
    iput-object v2, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2069
    .line 2070
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2071
    .line 2072
    .line 2073
    const/high16 v1, 0x10000

    .line 2074
    .line 2075
    const/16 v4, 0xc

    .line 2076
    .line 2077
    invoke-static {v5, v0, v1, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2078
    .line 2079
    .line 2080
    return v3

    .line 2081
    :cond_7f
    const/16 v18, 0x0

    .line 2082
    .line 2083
    return v18

    .line 2084
    :cond_80
    const/high16 v1, 0x10000

    .line 2085
    .line 2086
    const/4 v2, 0x0

    .line 2087
    const/16 v4, 0xc

    .line 2088
    .line 2089
    const/16 v18, 0x0

    .line 2090
    .line 2091
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isTouchExplorationEnabled$androidx_compose_ui_ui()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v7

    .line 2095
    if-nez v7, :cond_81

    .line 2096
    .line 2097
    goto :goto_43

    .line 2098
    :cond_81
    iget v7, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 2099
    .line 2100
    if-ne v7, v0, :cond_82

    .line 2101
    .line 2102
    return v18

    .line 2103
    :cond_82
    if-eq v7, v15, :cond_83

    .line 2104
    .line 2105
    invoke-static {v5, v7, v1, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2106
    .line 2107
    .line 2108
    :cond_83
    iput v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 2109
    .line 2110
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2111
    .line 2112
    .line 2113
    const v1, 0x8000

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v5, v0, v1, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2117
    .line 2118
    .line 2119
    return v3

    .line 2120
    :goto_43
    return v18

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
