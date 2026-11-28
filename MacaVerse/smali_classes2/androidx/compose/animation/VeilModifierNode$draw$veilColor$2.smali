.class public final Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput-byte v0, p0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    shl-long/2addr v2, v4

    .line 29
    const-wide v8, 0x4200000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v8, v9}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-wide v8, 0xa000000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v8, v9}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v5, :cond_0

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 83
    .line 84
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->source:Leu/kanade/tachiyomi/source/Source;

    .line 97
    .line 98
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-boolean v1, v1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->labelAsName:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    move-object v8, v3

    .line 107
    :cond_2
    if-eqz v8, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 117
    .line 118
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->context:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v8

    .line 134
    :pswitch_2
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 137
    .line 138
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v9, v0

    .line 146
    check-cast v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 147
    .line 148
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 149
    .line 150
    sget-object v10, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;

    .line 151
    .line 152
    iget-object v11, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 153
    .line 154
    iget-object v12, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 155
    .line 156
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-ne v13, v5, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iput-object v13, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastPhysicalKeyEventMs:Ljava/lang/Long;

    .line 171
    .line 172
    :cond_4
    iget-boolean v13, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressUndoShortcuts:Z

    .line 173
    .line 174
    const/4 v14, -0x1

    .line 175
    if-nez v13, :cond_5

    .line 176
    .line 177
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-ne v13, v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move v15, v4

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    move v15, v4

    .line 210
    int-to-long v4, v13

    .line 211
    shl-long/2addr v4, v15

    .line 212
    const-wide v6, 0x3600000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-nez v18, :cond_9

    .line 228
    .line 229
    iget-object v0, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 230
    .line 231
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    iget-object v1, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 241
    .line 242
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;->before:Lcom/google/android/gms/measurement/internal/zzz;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->restoreState(Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 253
    .line 254
    iput-object v8, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 255
    .line 256
    iput-wide v2, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 257
    .line 258
    iput v14, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    iput-boolean v1, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->refreshDerivedState()V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 267
    goto/16 :goto_1e

    .line 268
    .line 269
    :cond_9
    invoke-static {v4, v5, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    iget-object v0, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 282
    .line 283
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    iget-object v1, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 293
    .line 294
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;->after:Lcom/google/android/gms/measurement/internal/zzz;

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->restoreState(Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v12, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 305
    .line 306
    iput-object v8, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 307
    .line 308
    iput-wide v2, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 309
    .line 310
    iput v14, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    iput-boolean v1, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->refreshDerivedState()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    :goto_5
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const/4 v3, 0x2

    .line 324
    if-ne v2, v3, :cond_c

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-long v2, v2

    .line 331
    shl-long/2addr v2, v15

    .line 332
    const-wide v4, 0x3d00000000L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3, v4, v5}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    :cond_c
    :goto_6
    const/4 v6, 0x0

    .line 344
    goto/16 :goto_1e

    .line 345
    .line 346
    :cond_d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_c

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_f

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_f
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_22

    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v4, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 389
    .line 390
    invoke-virtual {v9, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_22

    .line 399
    .line 400
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_10
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-wide v4, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 423
    .line 424
    invoke-virtual {v9, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    goto/16 :goto_10

    .line 435
    .line 436
    :cond_11
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_12

    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 454
    .line 455
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    move v7, v14

    .line 460
    move v8, v7

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const v15, 0x7fffffff

    .line 464
    .line 465
    .line 466
    :goto_7
    if-ge v6, v5, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    move-object/from16 v13, v16

    .line 473
    .line 474
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 475
    .line 476
    iget-object v3, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 477
    .line 478
    if-ne v7, v14, :cond_19

    .line 479
    .line 480
    if-eq v13, v4, :cond_17

    .line 481
    .line 482
    instance-of v13, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 483
    .line 484
    if-eqz v13, :cond_16

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    move-object/from16 v16, v0

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_8
    if-ge v0, v14, :cond_14

    .line 504
    .line 505
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    check-cast v19, Ljava/lang/Number;

    .line 510
    .line 511
    move/from16 v20, v0

    .line 512
    .line 513
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    move-object/from16 v19, v3

    .line 518
    .line 519
    check-cast v19, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 520
    .line 521
    move-object/from16 v21, v4

    .line 522
    .line 523
    invoke-interface/range {v19 .. v19}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-le v0, v4, :cond_13

    .line 528
    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    goto/16 :goto_11

    .line 539
    .line 540
    :cond_13
    :goto_9
    add-int/lit8 v0, v20, 0x1

    .line 541
    .line 542
    move-object/from16 v4, v21

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_14
    move-object/from16 v21, v4

    .line 546
    .line 547
    instance-of v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 548
    .line 549
    if-eqz v0, :cond_15

    .line 550
    .line 551
    move-object v0, v3

    .line 552
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 553
    .line 554
    iget v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v4, v3

    .line 561
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 562
    .line 563
    iget v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_15
    instance-of v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 573
    .line 574
    if-eqz v0, :cond_1f

    .line 575
    .line 576
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 577
    .line 578
    iget v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_16
    move-object/from16 v16, v0

    .line 589
    .line 590
    move-object/from16 v21, v4

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_17
    move-object/from16 v16, v0

    .line 597
    .line 598
    move-object/from16 v21, v4

    .line 599
    .line 600
    instance-of v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 601
    .line 602
    if-eqz v0, :cond_18

    .line 603
    .line 604
    move-object v0, v3

    .line 605
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 606
    .line 607
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    move v8, v0

    .line 612
    goto :goto_a

    .line 613
    :cond_18
    const/4 v8, 0x0

    .line 614
    :goto_a
    move v7, v6

    .line 615
    goto :goto_b

    .line 616
    :cond_19
    move-object/from16 v16, v0

    .line 617
    .line 618
    move-object/from16 v21, v4

    .line 619
    .line 620
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-lt v12, v0, :cond_1b

    .line 625
    .line 626
    instance-of v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 627
    .line 628
    if-eqz v0, :cond_1a

    .line 629
    .line 630
    move-object v0, v3

    .line 631
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 632
    .line 633
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-gt v0, v15, :cond_1b

    .line 638
    .line 639
    :cond_1a
    const/16 v17, 0x1

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_1b
    instance-of v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 643
    .line 644
    if-eqz v0, :cond_1e

    .line 645
    .line 646
    move-object v0, v3

    .line 647
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 648
    .line 649
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-gt v0, v15, :cond_1c

    .line 654
    .line 655
    move-object v0, v3

    .line 656
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 657
    .line 658
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    :cond_1c
    move-object v0, v3

    .line 663
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 664
    .line 665
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 666
    .line 667
    invoke-interface {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v4, 0x1

    .line 672
    sub-int/2addr v3, v4

    .line 673
    if-ge v3, v4, :cond_1d

    .line 674
    .line 675
    const/4 v3, 0x1

    .line 676
    :cond_1d
    invoke-interface {v0, v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->setLevel(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1e
    const v15, 0x7fffffff

    .line 681
    .line 682
    .line 683
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 684
    .line 685
    :cond_1f
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 686
    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    move-object/from16 v4, v21

    .line 690
    .line 691
    const/4 v14, -0x1

    .line 692
    goto/16 :goto_7

    .line 693
    .line 694
    :goto_e
    add-int/lit8 v8, v8, -0x1

    .line 695
    .line 696
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Ljava/lang/Integer;

    .line 705
    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    add-int/lit8 v0, v0, 0x1

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_20
    const/4 v0, 0x1

    .line 716
    :goto_f
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v9, v7, v0, v3, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers(IILandroidx/compose/ui/text/input/TextFieldValue;Ljava/util/Map;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v9, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    .line 726
    .line 727
    :goto_10
    if-eqz v1, :cond_8

    .line 728
    .line 729
    invoke-virtual {v9, v10, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_4

    .line 733
    .line 734
    :goto_11
    if-eqz v1, :cond_21

    .line 735
    .line 736
    invoke-virtual {v9, v10, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 737
    .line 738
    .line 739
    :cond_21
    throw v0

    .line 740
    :cond_22
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-nez v1, :cond_c

    .line 745
    .line 746
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 751
    .line 752
    invoke-virtual {v9, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v9, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_c

    .line 761
    .line 762
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_23

    .line 777
    .line 778
    goto/16 :goto_1c

    .line 779
    .line 780
    :cond_23
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-wide v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 785
    .line 786
    invoke-virtual {v9, v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_24

    .line 795
    .line 796
    goto/16 :goto_1c

    .line 797
    .line 798
    :cond_24
    invoke-virtual {v9, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_25

    .line 803
    .line 804
    goto/16 :goto_1c

    .line 805
    .line 806
    :cond_25
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 816
    .line 817
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, -0x1

    .line 823
    const v7, 0x7fffffff

    .line 824
    .line 825
    .line 826
    const/4 v8, -0x1

    .line 827
    const/4 v12, -0x1

    .line 828
    const/4 v13, 0x0

    .line 829
    :goto_12
    if-ge v5, v4, :cond_2d

    .line 830
    .line 831
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    check-cast v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 836
    .line 837
    iget-object v15, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 838
    .line 839
    move-object/from16 v16, v0

    .line 840
    .line 841
    const/4 v0, -0x1

    .line 842
    if-ne v6, v0, :cond_2c

    .line 843
    .line 844
    if-eq v14, v3, :cond_2a

    .line 845
    .line 846
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 847
    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Iterable;

    .line 855
    .line 856
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 861
    .line 862
    .line 863
    move-result v14

    .line 864
    move-object/from16 v19, v3

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    :goto_13
    if-ge v3, v14, :cond_27

    .line 868
    .line 869
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v20

    .line 873
    check-cast v20, Ljava/lang/Number;

    .line 874
    .line 875
    move-object/from16 v21, v0

    .line 876
    .line 877
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    move-object/from16 v20, v15

    .line 882
    .line 883
    check-cast v20, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 884
    .line 885
    move/from16 v22, v3

    .line 886
    .line 887
    invoke-interface/range {v20 .. v20}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-le v0, v3, :cond_26

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :catchall_1
    move-exception v0

    .line 902
    goto/16 :goto_1d

    .line 903
    .line 904
    :cond_26
    :goto_14
    add-int/lit8 v3, v22, 0x1

    .line 905
    .line 906
    move-object/from16 v0, v21

    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_27
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 910
    .line 911
    if-eqz v0, :cond_28

    .line 912
    .line 913
    move-object v0, v15

    .line 914
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 915
    .line 916
    iget v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 917
    .line 918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v3, v15

    .line 923
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 924
    .line 925
    iget v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 926
    .line 927
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :cond_28
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 935
    .line 936
    if-eqz v0, :cond_33

    .line 937
    .line 938
    check-cast v15, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 939
    .line 940
    iget v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 941
    .line 942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    goto/16 :goto_19

    .line 950
    .line 951
    :cond_29
    move-object/from16 v19, v3

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_19

    .line 957
    .line 958
    :cond_2a
    move-object/from16 v19, v3

    .line 959
    .line 960
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 961
    .line 962
    if-eqz v0, :cond_2b

    .line 963
    .line 964
    move-object v0, v15

    .line 965
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 966
    .line 967
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    move v12, v0

    .line 972
    goto :goto_15

    .line 973
    :cond_2b
    const/4 v12, 0x0

    .line 974
    :goto_15
    move v6, v5

    .line 975
    goto :goto_16

    .line 976
    :cond_2c
    move-object/from16 v19, v3

    .line 977
    .line 978
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-lt v13, v0, :cond_2e

    .line 983
    .line 984
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 985
    .line 986
    if-eqz v0, :cond_2d

    .line 987
    .line 988
    move-object v0, v15

    .line 989
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 990
    .line 991
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-gt v0, v7, :cond_2e

    .line 996
    .line 997
    :cond_2d
    const v0, 0x7fffffff

    .line 998
    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_2e
    instance-of v0, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1002
    .line 1003
    if-eqz v0, :cond_31

    .line 1004
    .line 1005
    move-object v0, v15

    .line 1006
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1007
    .line 1008
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-gt v0, v7, :cond_30

    .line 1013
    .line 1014
    move-object v0, v15

    .line 1015
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1016
    .line 1017
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    instance-of v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1022
    .line 1023
    if-eqz v3, :cond_2f

    .line 1024
    .line 1025
    move-object v3, v15

    .line 1026
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1027
    .line 1028
    iget v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 1029
    .line 1030
    const/16 v17, 0x1

    .line 1031
    .line 1032
    add-int/lit8 v3, v3, -0x1

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_2f
    const/4 v3, -0x1

    .line 1036
    goto :goto_17

    .line 1037
    :cond_30
    move v0, v7

    .line 1038
    move v3, v8

    .line 1039
    :goto_17
    move-object v7, v15

    .line 1040
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1041
    .line 1042
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    check-cast v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1047
    .line 1048
    const/16 v17, 0x1

    .line 1049
    .line 1050
    add-int/lit8 v7, v7, 0x1

    .line 1051
    .line 1052
    invoke-interface {v15, v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->setLevel(I)V

    .line 1053
    .line 1054
    .line 1055
    move v7, v0

    .line 1056
    move v8, v3

    .line 1057
    goto :goto_18

    .line 1058
    :cond_31
    const v0, 0x7fffffff

    .line 1059
    .line 1060
    .line 1061
    if-eq v7, v0, :cond_32

    .line 1062
    .line 1063
    const/4 v0, -0x1

    .line 1064
    if-eq v8, v0, :cond_32

    .line 1065
    .line 1066
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    :cond_32
    const v7, 0x7fffffff

    .line 1078
    .line 1079
    .line 1080
    const/4 v8, -0x1

    .line 1081
    :goto_18
    add-int/lit8 v13, v13, 0x1

    .line 1082
    .line 1083
    :cond_33
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 1084
    .line 1085
    move-object/from16 v0, v16

    .line 1086
    .line 1087
    move-object/from16 v3, v19

    .line 1088
    .line 1089
    goto/16 :goto_12

    .line 1090
    .line 1091
    :goto_1a
    if-eq v7, v0, :cond_34

    .line 1092
    .line 1093
    const/4 v0, -0x1

    .line 1094
    if-eq v8, v0, :cond_34

    .line 1095
    .line 1096
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    :cond_34
    const/16 v17, 0x1

    .line 1108
    .line 1109
    add-int/lit8 v12, v12, 0x1

    .line 1110
    .line 1111
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Ljava/lang/Integer;

    .line 1120
    .line 1121
    if-eqz v0, :cond_35

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    add-int/lit8 v0, v0, 0x1

    .line 1128
    .line 1129
    goto :goto_1b

    .line 1130
    :cond_35
    const/4 v0, 0x1

    .line 1131
    :goto_1b
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v9, v6, v0, v3, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers(IILandroidx/compose/ui/text/input/TextFieldValue;Ljava/util/Map;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v9, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1140
    .line 1141
    .line 1142
    :goto_1c
    if-eqz v1, :cond_8

    .line 1143
    .line 1144
    invoke-virtual {v9, v10, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_4

    .line 1148
    .line 1149
    :goto_1d
    if-eqz v1, :cond_36

    .line 1150
    .line 1151
    invoke-virtual {v9, v10, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_36
    throw v0

    .line 1155
    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    return-object v0

    .line 1160
    :pswitch_3
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/Throwable;

    .line 1163
    .line 1164
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Landroidx/glance/session/InteractiveFrameClock;

    .line 1167
    .line 1168
    iget-object v1, v0, Landroidx/glance/session/InteractiveFrameClock;->lock:Ljava/lang/Object;

    .line 1169
    .line 1170
    monitor-enter v1

    .line 1171
    const/4 v2, 0x5

    .line 1172
    :try_start_2
    iput-byte v2, v0, Landroidx/glance/session/InteractiveFrameClock;->currentHz:B

    .line 1173
    .line 1174
    iput-object v8, v0, Landroidx/glance/session/InteractiveFrameClock;->interactiveCoroutine:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1175
    .line 1176
    monitor-exit v1

    .line 1177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :catchall_2
    move-exception v0

    .line 1181
    monitor-exit v1

    .line 1182
    throw v0

    .line 1183
    :pswitch_4
    move-object/from16 v1, p1

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Throwable;

    .line 1186
    .line 1187
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1190
    .line 1191
    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_5
    move-object/from16 v1, p1

    .line 1198
    .line 1199
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1200
    .line 1201
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    invoke-static {v1, v0, v13, v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_6
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Ljava/lang/Throwable;

    .line 1215
    .line 1216
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 1219
    .line 1220
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1221
    .line 1222
    if-eqz v2, :cond_37

    .line 1223
    .line 1224
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    .line 1225
    .line 1226
    .line 1227
    :cond_37
    iput-object v8, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1228
    .line 1229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1230
    .line 1231
    return-object v0

    .line 1232
    :pswitch_7
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ljava/lang/Boolean;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 1243
    .line 1244
    if-eqz v0, :cond_38

    .line 1245
    .line 1246
    iput-boolean v1, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 1247
    .line 1248
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_8
    move-object/from16 v1, p1

    .line 1252
    .line 1253
    check-cast v1, Ljava/lang/Number;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v1

    .line 1259
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1262
    .line 1263
    const-wide/32 v3, 0xf4240

    .line 1264
    .line 1265
    .line 1266
    div-long/2addr v1, v3

    .line 1267
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_9
    const/4 v13, 0x0

    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1280
    .line 1281
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 1282
    .line 1283
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 1286
    .line 1287
    sget-object v2, Landroidx/compose/foundation/text/KeyMappingKt;->platformDefaultKeyMapping:Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 1288
    .line 1289
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 1294
    .line 1295
    if-ne v1, v2, :cond_39

    .line 1296
    .line 1297
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->copy$androidx_compose_foundation_foundation()V

    .line 1298
    .line 1299
    .line 1300
    const/4 v6, 0x1

    .line 1301
    goto :goto_1f

    .line 1302
    :cond_39
    move v6, v13

    .line 1303
    :goto_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    return-object v0

    .line 1308
    :pswitch_a
    move-object/from16 v1, p1

    .line 1309
    .line 1310
    check-cast v1, Landroidx/compose/ui/graphics/Matrix;

    .line 1311
    .line 1312
    iget-object v1, v1, Landroidx/compose/ui/graphics/Matrix;->values:[F

    .line 1313
    .line 1314
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1317
    .line 1318
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_3a

    .line 1323
    .line 1324
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->transformFrom-EL8BTi8(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V

    .line 1329
    .line 1330
    .line 1331
    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_b
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Landroidx/compose/animation/EnterExitState;

    .line 1337
    .line 1338
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;->this$0:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Landroidx/compose/animation/VeilModifierNode;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_3e

    .line 1347
    .line 1348
    const/4 v4, 0x1

    .line 1349
    if-eq v1, v4, :cond_3c

    .line 1350
    .line 1351
    const/4 v4, 0x2

    .line 1352
    if-ne v1, v4, :cond_3b

    .line 1353
    .line 1354
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1355
    .line 1356
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1357
    .line 1358
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1359
    .line 1360
    if-eqz v0, :cond_3f

    .line 1361
    .line 1362
    iget-wide v2, v0, Landroidx/compose/animation/VeilConfig;->targetColor:J

    .line 1363
    .line 1364
    goto :goto_20

    .line 1365
    :cond_3b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_21

    .line 1369
    :cond_3c
    iget-object v1, v0, Landroidx/compose/animation/VeilModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1370
    .line 1371
    iget-object v1, v1, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1372
    .line 1373
    iget-object v1, v1, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1374
    .line 1375
    if-eqz v1, :cond_3d

    .line 1376
    .line 1377
    iget-wide v2, v1, Landroidx/compose/animation/VeilConfig;->targetColor:J

    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_3d
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1381
    .line 1382
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1383
    .line 1384
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1385
    .line 1386
    if-eqz v0, :cond_3f

    .line 1387
    .line 1388
    iget-wide v2, v0, Landroidx/compose/animation/VeilConfig;->initialColor:J

    .line 1389
    .line 1390
    goto :goto_20

    .line 1391
    :cond_3e
    iget-object v0, v0, Landroidx/compose/animation/VeilModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1392
    .line 1393
    iget-object v0, v0, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1394
    .line 1395
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1396
    .line 1397
    if-eqz v0, :cond_3f

    .line 1398
    .line 1399
    iget-wide v2, v0, Landroidx/compose/animation/VeilConfig;->initialColor:J

    .line 1400
    .line 1401
    :cond_3f
    :goto_20
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 1402
    .line 1403
    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1404
    .line 1405
    .line 1406
    :goto_21
    return-object v8

    .line 1407
    :pswitch_data_0
    .packed-switch 0x0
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
