.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $viewModel$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->hide()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 34
    .line 35
    iget-object v1, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcafe/adriel/voyager/core/screen/Screen;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcafe/adriel/voyager/navigator/Navigator;->dispose(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_2
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 69
    .line 70
    iput-boolean v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressUndoShortcuts:Z

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f090497

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f090498

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->windowManager:Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Landroidx/compose/ui/window/PopupLayout;->navigationEventDispatcher:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventDispatcher;->checkInvariants()V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventDispatcher;->isDisposed:Z

    .line 103
    .line 104
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 105
    .line 106
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 123
    .line 124
    iput-boolean v2, v5, Landroidx/navigationevent/NavigationEventDispatcher;->isDisposed:Z

    .line 125
    .line 126
    iget-object v6, v5, Landroidx/navigationevent/NavigationEventDispatcher;->handlers:Landroidx/collection/MutableOrderedScatterSet;

    .line 127
    .line 128
    iget-object v7, v5, Landroidx/navigationevent/NavigationEventDispatcher;->inputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 129
    .line 130
    iget-object v5, v5, Landroidx/navigationevent/NavigationEventDispatcher;->childDispatchers:Landroidx/collection/MutableOrderedScatterSet;

    .line 131
    .line 132
    iget-object v8, v5, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v9, v5, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 135
    .line 136
    iget v10, v5, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 137
    .line 138
    :goto_2
    const-wide/32 v11, 0x7fffffff

    .line 139
    .line 140
    .line 141
    const/16 v13, 0x1f

    .line 142
    .line 143
    const v14, 0x7fffffff

    .line 144
    .line 145
    .line 146
    if-eq v10, v14, :cond_2

    .line 147
    .line 148
    aget-wide v14, v9, v10

    .line 149
    .line 150
    shr-long v13, v14, v13

    .line 151
    .line 152
    and-long/2addr v11, v13

    .line 153
    long-to-int v11, v11

    .line 154
    aget-object v10, v8, v10

    .line 155
    .line 156
    check-cast v10, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move v10, v11

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-static {v7}, Lcoil3/size/SizeKt;->access$toOrderedScatterSet(Landroidx/collection/MutableOrderedScatterSet;)Landroidx/collection/MutableOrderedScatterSet;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v9, v8, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v10, v8, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 170
    .line 171
    iget v8, v8, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 172
    .line 173
    :goto_3
    if-eq v8, v14, :cond_3

    .line 174
    .line 175
    aget-wide v15, v10, v8

    .line 176
    .line 177
    shr-long/2addr v15, v13

    .line 178
    move-wide/from16 v17, v11

    .line 179
    .line 180
    and-long v11, v15, v17

    .line 181
    .line 182
    long-to-int v11, v11

    .line 183
    aget-object v8, v9, v8

    .line 184
    .line 185
    check-cast v8, Landroidx/navigationevent/NavigationEventInput;

    .line 186
    .line 187
    iget-object v12, v0, Landroidx/navigationevent/NavigationEventDispatcher;->sharedProcessor:Landroidx/navigationevent/NavigationEventProcessor;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v15, v12, Landroidx/navigationevent/NavigationEventProcessor;->overlayInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 196
    .line 197
    invoke-virtual {v15, v8}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v15, v12, Landroidx/navigationevent/NavigationEventProcessor;->defaultInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 201
    .line 202
    invoke-virtual {v15, v8}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v12, v12, Landroidx/navigationevent/NavigationEventProcessor;->unspecifiedInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 206
    .line 207
    invoke-virtual {v12, v8}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iput-object v4, v8, Landroidx/navigationevent/NavigationEventInput;->currentDispatcher:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 211
    .line 212
    iput-boolean v3, v8, Landroidx/navigationevent/NavigationEventInput;->isPredictiveBackInProgress:Z

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/navigationevent/NavigationEventInput;->onRemoved()V

    .line 215
    .line 216
    .line 217
    move v8, v11

    .line 218
    move-wide/from16 v11, v17

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move-wide/from16 v17, v11

    .line 222
    .line 223
    invoke-virtual {v7}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lcoil3/size/SizeKt;->access$toOrderedScatterSet(Landroidx/collection/MutableOrderedScatterSet;)Landroidx/collection/MutableOrderedScatterSet;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v8, v7, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v9, v7, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 233
    .line 234
    iget v7, v7, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 235
    .line 236
    :goto_4
    if-eq v7, v14, :cond_4

    .line 237
    .line 238
    aget-wide v10, v9, v7

    .line 239
    .line 240
    shr-long/2addr v10, v13

    .line 241
    and-long v10, v10, v17

    .line 242
    .line 243
    long-to-int v10, v10

    .line 244
    aget-object v7, v8, v7

    .line 245
    .line 246
    check-cast v7, Landroidx/navigationevent/NavigationEventHandler;

    .line 247
    .line 248
    invoke-virtual {v7}, Landroidx/navigationevent/NavigationEventHandler;->remove()V

    .line 249
    .line 250
    .line 251
    move v7, v10

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    invoke-virtual {v6}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_5
    return-void

    .line 262
    :pswitch_4
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroidx/compose/ui/window/DialogWrapper;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Landroidx/compose/ui/window/DialogWrapper;->dialogLayout:Landroidx/compose/ui/window/DialogLayout;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_5
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->dialogLayout:Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;

    .line 291
    .line 292
    iget-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;->$view:Landroid/view/View;

    .line 293
    .line 294
    iget-boolean v2, v0, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;->isListeningToGlobalLayout:Z

    .line 295
    .line 296
    if-nez v2, :cond_6

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 304
    .line 305
    .line 306
    iput-boolean v3, v0, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;->isListeningToGlobalLayout:Z

    .line 307
    .line 308
    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_7
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->onRelease()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->hasFocus$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 320
    .line 321
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 330
    .line 331
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->session$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 338
    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;->close()V

    .line 342
    .line 343
    .line 344
    :cond_7
    return-void

    .line 345
    :pswitch_9
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 348
    .line 349
    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 350
    .line 351
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 352
    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    invoke-virtual {v2}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;->dispose()V

    .line 356
    .line 357
    .line 358
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 362
    .line 363
    if-eqz v1, :cond_9

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 366
    .line 367
    .line 368
    :cond_9
    iput-object v4, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_a
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$androidx_compose_foundation_foundation()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_b
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 382
    .line 383
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 384
    .line 385
    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;->toolbarHandlerNode:Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 386
    .line 387
    if-eqz v1, :cond_b

    .line 388
    .line 389
    iget-object v3, v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    if-nez v3, :cond_a

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_a
    invoke-static {v3, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 398
    .line 399
    :cond_b
    :goto_6
    iput-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_c
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v1, v0

    .line 405
    check-cast v1, Landroidx/compose/foundation/text/RegistrationToken;

    .line 406
    .line 407
    iget-object v0, v1, Landroidx/compose/foundation/text/RegistrationToken;->executor:Ljava/util/concurrent/Executor;

    .line 408
    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    :try_start_0
    new-instance v3, Landroidx/lifecycle/LiveData$1;

    .line 412
    .line 413
    const/4 v5, 0x5

    .line 414
    invoke-direct {v3, v1, v5}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catch_0
    monitor-enter v1

    .line 422
    :try_start_1
    iput-boolean v2, v1, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 423
    .line 424
    iget-object v0, v1, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 425
    .line 426
    iput-object v4, v1, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    .line 428
    monitor-exit v1

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    monitor-exit v1

    .line 437
    throw v0

    .line 438
    :cond_c
    iput-boolean v2, v1, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 439
    .line 440
    iget-object v0, v1, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 441
    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 445
    .line 446
    .line 447
    :cond_d
    iput-object v4, v1, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 448
    .line 449
    :cond_e
    :goto_7
    return-void

    .line 450
    :pswitch_d
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 453
    .line 454
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->isDisposed:Z

    .line 455
    .line 456
    iput v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pinsCount:I

    .line 457
    .line 458
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pinnedItemList:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 459
    .line 460
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->parentHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 466
    .line 467
    if-eqz v1, :cond_f

    .line 468
    .line 469
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 470
    .line 471
    .line 472
    :cond_f
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->parentHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_e
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 478
    .line 479
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->prefetchHandleProvider:Lcoil3/disk/DiskLruCache$Editor;

    .line 480
    .line 481
    if-eqz v1, :cond_10

    .line 482
    .line 483
    iput-boolean v3, v1, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 484
    .line 485
    :cond_10
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->prefetchHandleProvider:Lcoil3/disk/DiskLruCache$Editor;

    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_f
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 491
    .line 492
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->_content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_10
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 498
    .line 499
    iget-object v0, v0, Landroidx/activity/compose/ActivityResultLauncherHolder;->launcher:Landroidx/activity/result/ActivityResultRegistry$register$3;

    .line 500
    .line 501
    if-eqz v0, :cond_11

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultRegistry$register$3;->unregister()V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_11
    const-string v0, "Launcher has not been initialized"

    .line 508
    .line 509
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    return-void

    .line 513
    :pswitch_11
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;->$viewModel$inlined:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 516
    .line 517
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 518
    .line 519
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
