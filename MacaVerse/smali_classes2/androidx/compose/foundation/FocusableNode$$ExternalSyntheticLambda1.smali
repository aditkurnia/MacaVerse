.class public final synthetic Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/AndroidUriHandler;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide v5, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/high16 v8, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v9, -0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 28
    .line 29
    check-cast v14, Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    invoke-virtual {v0, v14}, Landroidx/compose/ui/input/pointer/HitPathTracker;->removePointerInputModifierNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    check-cast v14, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 40
    .line 41
    invoke-virtual {v14}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 51
    .line 52
    check-cast v14, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->block:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    check-cast v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->composer:Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->slotTable:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move v3, v12

    .line 73
    :goto_0
    :try_start_0
    iget v4, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    .line 74
    .line 75
    if-ge v3, v4, :cond_a

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->isNode(I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->node(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eq v4, v14, :cond_3

    .line 88
    .line 89
    instance-of v5, v4, Landroidx/compose/runtime/RememberObserverHolder;

    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    check-cast v4, Landroidx/compose/runtime/RememberObserverHolder;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object v4, v11

    .line 97
    :goto_1
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v4, v11

    .line 105
    :goto_2
    if-ne v4, v14, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move v4, v12

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    :goto_3
    move v4, v13

    .line 111
    :goto_4
    if-eqz v4, :cond_4

    .line 112
    .line 113
    new-instance v4, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 114
    .line 115
    invoke-direct {v4, v3, v11}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 119
    .line 120
    .line 121
    move-object v11, v4

    .line 122
    goto :goto_b

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_4
    :try_start_1
    iget-object v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .line 127
    .line 128
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->slotAnchor(I[I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/lit8 v6, v3, 0x1

    .line 133
    .line 134
    iget v7, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    .line 135
    .line 136
    if-ge v6, v7, :cond_5

    .line 137
    .line 138
    mul-int/lit8 v7, v6, 0x5

    .line 139
    .line 140
    add-int/lit8 v7, v7, 0x4

    .line 141
    .line 142
    aget v4, v4, v7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    .line 146
    .line 147
    :goto_5
    sub-int/2addr v4, v5

    .line 148
    move v5, v12

    .line 149
    :goto_6
    if-ge v5, v4, :cond_c

    .line 150
    .line 151
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupGet(II)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eq v7, v14, :cond_9

    .line 156
    .line 157
    instance-of v8, v7, Landroidx/compose/runtime/RememberObserverHolder;

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    check-cast v7, Landroidx/compose/runtime/RememberObserverHolder;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move-object v7, v11

    .line 165
    :goto_7
    if-eqz v7, :cond_7

    .line 166
    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto :goto_8

    .line 172
    :cond_7
    move-object v7, v11

    .line 173
    :goto_8
    if-ne v7, v14, :cond_8

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_8
    move v7, v12

    .line 177
    goto :goto_a

    .line 178
    :cond_9
    :goto_9
    move v7, v13

    .line 179
    :goto_a
    if-eqz v7, :cond_b

    .line 180
    .line 181
    new-instance v11, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v11, v3, v4}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 191
    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move v3, v6

    .line 198
    goto :goto_0

    .line 199
    :goto_b
    if-eqz v11, :cond_d

    .line 200
    .line 201
    iget v2, v11, Landroidx/compose/runtime/tooling/ObjectLocation;->group:I

    .line 202
    .line 203
    iget-object v3, v11, Landroidx/compose/runtime/tooling/ObjectLocation;->dataOffset:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :try_start_2
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->traceForGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->parentStackTrace$androidx_compose_runtime_runtime()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_c

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_d
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 231
    .line 232
    :goto_c
    new-instance v2, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 233
    .line 234
    iget-boolean v0, v0, Landroidx/compose/runtime/GapComposer;->sourceMarkersEnabled:Z

    .line 235
    .line 236
    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_3
    check-cast v0, Landroidx/compose/material3/internal/Listener;

    .line 245
    .line 246
    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Landroidx/compose/material3/internal/Listener;->unregister(Landroid/view/accessibility/AccessibilityManager;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_4
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 255
    .line 256
    check-cast v14, Landroidx/compose/material3/FadeInFadeOutState;

    .line 257
    .line 258
    iget-object v1, v14, Landroidx/compose/material3/FadeInFadeOutState;->current:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    iget-object v1, v14, Landroidx/compose/material3/FadeInFadeOutState;->items:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v2, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 269
    .line 270
    const/4 v3, 0x7

    .line 271
    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v14, Landroidx/compose/material3/FadeInFadeOutState;->scope:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidate()V

    .line 282
    .line 283
    .line 284
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 288
    .line 289
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 290
    .line 291
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/high16 v2, 0x42600000    # 56.0f

    .line 296
    .line 297
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-int/2addr v1, v2

    .line 302
    int-to-float v1, v1

    .line 303
    div-float/2addr v1, v8

    .line 304
    const/high16 v2, 0x41400000    # 12.0f

    .line 305
    .line 306
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v1, v1

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v3, v0

    .line 320
    shl-long v0, v1, v7

    .line 321
    .line 322
    and-long v2, v3, v5

    .line 323
    .line 324
    or-long/2addr v0, v2

    .line 325
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 326
    .line 327
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_6
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 332
    .line 333
    move-object v1, v14

    .line 334
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 335
    .line 336
    iget-object v2, v0, Landroidx/compose/material3/SheetState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 339
    .line 340
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    new-instance v4, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;

    .line 353
    .line 354
    const/4 v2, 0x5

    .line 355
    invoke-direct {v4, v0, v11, v2}, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;B)V

    .line 356
    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    .line 365
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 369
    .line 370
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 377
    .line 378
    iget-wide v14, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCurrentDragPosition-_m7T9-E()Landroidx/compose/ui/geometry/Offset;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    iget-wide v3, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 387
    .line 388
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_16

    .line 393
    .line 394
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :cond_10
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroidx/compose/foundation/text/Handle;

    .line 411
    .line 412
    if-nez v1, :cond_11

    .line 413
    .line 414
    move v1, v9

    .line 415
    goto :goto_e

    .line 416
    :cond_11
    sget-object v18, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    aget v1, v18, v1

    .line 423
    .line 424
    :goto_e
    if-eq v1, v9, :cond_16

    .line 425
    .line 426
    if-eq v1, v13, :cond_13

    .line 427
    .line 428
    if-eq v1, v10, :cond_13

    .line 429
    .line 430
    if-ne v1, v2, :cond_12

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 437
    .line 438
    sget v9, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 439
    .line 440
    and-long/2addr v1, v5

    .line 441
    :goto_f
    long-to-int v1, v1

    .line 442
    goto :goto_10

    .line 443
    :cond_12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 453
    .line 454
    sget v9, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 455
    .line 456
    shr-long/2addr v1, v7

    .line 457
    goto :goto_f

    .line 458
    :goto_10
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 459
    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_14

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_14
    iget-object v9, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 470
    .line 471
    if-eqz v9, :cond_16

    .line 472
    .line 473
    iget-object v9, v9, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 474
    .line 475
    iget-object v9, v9, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 476
    .line 477
    if-nez v9, :cond_15

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_15
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 481
    .line 482
    invoke-interface {v0, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iget-object v1, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v0, v12, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->translateDecorationToInnerCoordinates-MK-Hz9U$androidx_compose_foundation_foundation(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v3

    .line 500
    shr-long/2addr v3, v7

    .line 501
    long-to-int v1, v3

    .line 502
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 507
    .line 508
    iget-object v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 509
    .line 510
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineRight(I)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v1, v9, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const-wide/16 v11, 0x0

    .line 535
    .line 536
    invoke-static {v14, v15, v11, v12}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_17

    .line 541
    .line 542
    sub-float/2addr v1, v2

    .line 543
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shr-long v11, v14, v7

    .line 548
    .line 549
    long-to-int v4, v11

    .line 550
    div-int/2addr v4, v10

    .line 551
    int-to-float v4, v4

    .line 552
    cmpl-float v1, v1, v4

    .line 553
    .line 554
    if-lez v1, :cond_17

    .line 555
    .line 556
    :cond_16
    :goto_11
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_17
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    sub-float/2addr v0, v1

    .line 571
    div-float/2addr v0, v8

    .line 572
    add-float/2addr v0, v1

    .line 573
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-long v1, v1

    .line 578
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    int-to-long v3, v0

    .line 583
    shl-long v0, v1, v7

    .line 584
    .line 585
    and-long v2, v3, v5

    .line 586
    .line 587
    or-long v3, v0, v2

    .line 588
    .line 589
    :goto_12
    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    .line 590
    .line 591
    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 592
    .line 593
    .line 594
    :goto_13
    return-object v11

    .line 595
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 596
    .line 597
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 598
    .line 599
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 604
    .line 605
    iget-wide v3, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 606
    .line 607
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-nez v1, :cond_19

    .line 612
    .line 613
    :cond_18
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    goto :goto_15

    .line 619
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getDraggingHandle()Landroidx/compose/foundation/text/Handle;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-nez v5, :cond_1a

    .line 624
    .line 625
    move v5, v9

    .line 626
    goto :goto_14

    .line 627
    :cond_1a
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionManagerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    aget v5, v6, v5

    .line 634
    .line 635
    :goto_14
    if-eq v5, v9, :cond_18

    .line 636
    .line 637
    if-eq v5, v13, :cond_1d

    .line 638
    .line 639
    if-eq v5, v10, :cond_1c

    .line 640
    .line 641
    if-eq v5, v2, :cond_1b

    .line 642
    .line 643
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_1b
    const-string v0, "SelectionContainer does not support cursor"

    .line 648
    .line 649
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_16

    .line 653
    :cond_1c
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 654
    .line 655
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->getMagnifierCenter-JVtK1S4(Landroidx/compose/foundation/text/selection/SelectionManager;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    goto :goto_15

    .line 660
    :cond_1d
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 661
    .line 662
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->getMagnifierCenter-JVtK1S4(Landroidx/compose/foundation/text/selection/SelectionManager;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    :goto_15
    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    .line 667
    .line 668
    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 669
    .line 670
    .line 671
    :goto_16
    return-object v11

    .line 672
    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 673
    .line 674
    check-cast v14, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;

    .line 675
    .line 676
    sget-object v1, Landroidx/compose/ui/layout/PinnableContainerKt;->LocalPinnableContainer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 677
    .line 678
    invoke-static {v14, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 683
    .line 684
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_a
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 688
    .line 689
    check-cast v14, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 690
    .line 691
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->outputTransformedText:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 692
    .line 693
    if-eqz v1, :cond_1e

    .line 694
    .line 695
    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 700
    .line 701
    if-eqz v1, :cond_1e

    .line 702
    .line 703
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->text:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_1e
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 707
    .line 708
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getSelectionWedgeAffinity()Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v2, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 717
    .line 718
    invoke-direct {v2}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;-><init>()V

    .line 719
    .line 720
    .line 721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    move v4, v12

    .line 727
    move v5, v4

    .line 728
    :goto_18
    iget-object v6, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 729
    .line 730
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-ge v12, v6, :cond_20

    .line 735
    .line 736
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    invoke-interface {v14, v5, v6}, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;->transform(II)I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eq v7, v6, :cond_1f

    .line 749
    .line 750
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    add-int/2addr v9, v8

    .line 763
    invoke-virtual {v2, v6, v9, v4}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->recordEditOperation(III)V

    .line 764
    .line 765
    .line 766
    move v4, v13

    .line 767
    :cond_1f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    add-int/2addr v12, v8

    .line 771
    add-int/lit8 v5, v5, 0x1

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-eqz v4, :cond_21

    .line 779
    .line 780
    move-object v13, v3

    .line 781
    goto :goto_19

    .line 782
    :cond_21
    move-object v13, v1

    .line 783
    :goto_19
    if-ne v13, v1, :cond_22

    .line 784
    .line 785
    goto :goto_1a

    .line 786
    :cond_22
    iget-wide v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 787
    .line 788
    invoke-static {v3, v4, v2, v0}, Landroidx/compose/foundation/text/input/internal/Node;->mapToTransformed-XGyztTk(JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v14

    .line 792
    iget-object v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composition:Landroidx/compose/ui/text/TextRange;

    .line 793
    .line 794
    if-eqz v1, :cond_23

    .line 795
    .line 796
    iget-wide v3, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 797
    .line 798
    invoke-static {v3, v4, v2, v0}, Landroidx/compose/foundation/text/input/internal/Node;->mapToTransformed-XGyztTk(JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    new-instance v11, Landroidx/compose/ui/text/TextRange;

    .line 803
    .line 804
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 805
    .line 806
    .line 807
    :cond_23
    move-object/from16 v16, v11

    .line 808
    .line 809
    new-instance v12, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x78

    .line 820
    .line 821
    invoke-direct/range {v12 .. v21}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;I)V

    .line 822
    .line 823
    .line 824
    new-instance v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 825
    .line 826
    invoke-direct {v11, v12, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;)V

    .line 827
    .line 828
    .line 829
    :goto_1a
    return-object v11

    .line 830
    :pswitch_b
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 831
    .line 832
    check-cast v14, Landroidx/compose/material3/DateOutputTransformation;

    .line 833
    .line 834
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 835
    .line 836
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getSelectionWedgeAffinity()Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v1, v14, v0}, Landroidx/compose/foundation/text/input/internal/Node;->calculateTransformedText(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_c
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 850
    .line 851
    check-cast v14, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 852
    .line 853
    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isWindowAndTextFieldFocused:Z

    .line 854
    .line 855
    if-nez v0, :cond_24

    .line 856
    .line 857
    iget-object v0, v14, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->focusableNode:Landroidx/compose/foundation/FocusableNode;

    .line 858
    .line 859
    iget-boolean v1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 860
    .line 861
    if-eqz v1, :cond_24

    .line 862
    .line 863
    iget-object v0, v0, Landroidx/compose/foundation/FocusableNode;->focusTargetNode:Landroidx/compose/ui/focus/FocusTargetModifierNode;

    .line 864
    .line 865
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 866
    .line 867
    .line 868
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_d
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 872
    .line 873
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 874
    .line 875
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 876
    .line 877
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 878
    .line 879
    .line 880
    iget-boolean v1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 881
    .line 882
    if-eqz v1, :cond_25

    .line 883
    .line 884
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 885
    .line 886
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 891
    .line 892
    check-cast v0, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 893
    .line 894
    invoke-virtual {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_25

    .line 899
    .line 900
    move v10, v13

    .line 901
    :cond_25
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 902
    .line 903
    mul-int/2addr v10, v0

    .line 904
    mul-int/2addr v0, v9

    .line 905
    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 906
    .line 907
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_e
    check-cast v0, Landroid/content/Context;

    .line 913
    .line 914
    check-cast v14, Landroid/view/textclassifier/TextClassification;

    .line 915
    .line 916
    invoke-virtual {v14}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_26

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    :cond_26
    invoke-virtual {v14}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    const/high16 v2, 0xc000000

    .line 931
    .line 932
    invoke-static {v0, v12, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 937
    .line 938
    const/16 v2, 0x22

    .line 939
    .line 940
    if-lt v1, v2, :cond_27

    .line 941
    .line 942
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelper34;->sendIntentAllowBackgroundActivityStart(Landroid/app/PendingIntent;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_27
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 947
    .line 948
    .line 949
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 953
    .line 954
    check-cast v14, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 955
    .line 956
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->onClick:Lkotlin/jvm/functions/Function1;

    .line 957
    .line 958
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 965
    .line 966
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 967
    .line 968
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 973
    .line 974
    invoke-interface {v0, v1}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->position-tuRUvjQ(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 975
    .line 976
    .line 977
    move-result-wide v0

    .line 978
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->round-k-4lQ0M(J)J

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 983
    .line 984
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 985
    .line 986
    .line 987
    return-object v2

    .line 988
    :pswitch_11
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 989
    .line 990
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 991
    .line 992
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 997
    .line 998
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_12
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1002
    .line 1003
    check-cast v14, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1004
    .line 1005
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation;

    .line 1008
    .line 1009
    instance-of v1, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1010
    .line 1011
    if-eqz v1, :cond_29

    .line 1012
    .line 1013
    move-object v1, v0

    .line 1014
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1015
    .line 1016
    iget-object v1, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;->linkInteractionListener:Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 1017
    .line 1018
    if-eqz v1, :cond_28

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;->onClick(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1c

    .line 1024
    :cond_28
    :try_start_3
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1025
    .line 1026
    iget-object v0, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v14, v0}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1029
    .line 1030
    .line 1031
    :catch_0
    :cond_29
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_13
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 1035
    .line 1036
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString;

    .line 1037
    .line 1038
    if-eqz v0, :cond_2d

    .line 1039
    .line 1040
    iget-object v1, v0, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    iget-object v3, v0, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1047
    .line 1048
    if-eqz v2, :cond_2a

    .line 1049
    .line 1050
    goto :goto_1e

    .line 1051
    :cond_2a
    new-instance v2, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 1052
    .line 1053
    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/TextAnnotatorScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 1061
    .line 1062
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    :goto_1d
    if-ge v12, v3, :cond_2b

    .line 1067
    .line 1068
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v12, v12, 0x1

    .line 1078
    .line 1079
    goto :goto_1d

    .line 1080
    :cond_2b
    iget-object v3, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->styledText:Landroidx/compose/ui/text/AnnotatedString;

    .line 1081
    .line 1082
    :goto_1e
    iput-object v3, v0, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1083
    .line 1084
    if-nez v3, :cond_2c

    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_2c
    move-object v14, v3

    .line 1088
    :cond_2d
    :goto_1f
    return-object v14

    .line 1089
    :pswitch_14
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1090
    .line 1091
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1092
    .line 1093
    iget-wide v1, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1094
    .line 1095
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1100
    .line 1101
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1102
    .line 1103
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_2e

    .line 1108
    .line 1109
    iget-object v1, v0, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 1110
    .line 1111
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1116
    .line 1117
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 1118
    .line 1119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-nez v1, :cond_2f

    .line 1124
    .line 1125
    :cond_2e
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_15
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 1132
    .line 1133
    check-cast v14, Landroidx/compose/runtime/State;

    .line 1134
    .line 1135
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_30

    .line 1146
    .line 1147
    check-cast v0, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_30

    .line 1154
    .line 1155
    move v12, v13

    .line 1156
    :cond_30
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    return-object v0

    .line 1161
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 1162
    .line 1163
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->shouldShowTouchInput()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    invoke-virtual {v0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->shouldShowPhysicalInput()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_31

    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_31
    move v10, v12

    .line 1177
    :goto_20
    or-int v0, v1, v10

    .line 1178
    .line 1179
    new-instance v1, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 1180
    .line 1181
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :pswitch_17
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1191
    .line 1192
    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 1199
    .line 1200
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 1201
    .line 1202
    iget-object v2, v14, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 1203
    .line 1204
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabu;->zaa:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1213
    .line 1214
    invoke-direct {v1, v2, v0}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 1218
    .line 1219
    invoke-direct {v2, v14, v0, v1}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;Lorg/brotli/dec/HuffmanTreeGroup;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v2

    .line 1223
    :pswitch_18
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 1224
    .line 1225
    check-cast v14, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1226
    .line 1227
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 1228
    .line 1229
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-direct {v1, v0, v2, v14}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v1

    .line 1237
    :pswitch_19
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1238
    .line 1239
    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 1246
    .line 1247
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 1248
    .line 1249
    iget-object v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1250
    .line 1251
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1252
    .line 1253
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1258
    .line 1259
    invoke-direct {v1, v2, v0}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 1263
    .line 1264
    invoke-direct {v2, v14, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lorg/brotli/dec/HuffmanTreeGroup;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v2

    .line 1268
    :pswitch_1a
    check-cast v0, Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    .line 1269
    .line 1270
    check-cast v14, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 1271
    .line 1272
    invoke-static {v14}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    .line 1277
    .line 1278
    iget-object v1, v14, Landroidx/compose/foundation/MarqueeModifierNode;->contentWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v14, Landroidx/compose/foundation/MarqueeModifierNode;->containerWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    const v0, 0x3eaaaaab

    .line 1293
    .line 1294
    .line 1295
    int-to-float v1, v1

    .line 1296
    mul-float/2addr v0, v1

    .line 1297
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_1b
    check-cast v0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 1307
    .line 1308
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1309
    .line 1310
    iput-object v14, v0, Landroidx/activity/compose/ComposePredictiveBackHandler;->currentOnBack:Lkotlin/jvm/functions/Function2;

    .line 1311
    .line 1312
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1316
    .line 1317
    check-cast v14, Landroidx/compose/foundation/FocusableNode;

    .line 1318
    .line 1319
    sget-object v1, Landroidx/compose/ui/layout/PinnableContainerKt;->LocalPinnableContainer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1320
    .line 1321
    invoke-static {v14, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1326
    .line 1327
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    nop

    .line 1331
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
