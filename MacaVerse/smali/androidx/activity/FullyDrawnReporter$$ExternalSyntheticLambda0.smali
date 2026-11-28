.class public final synthetic Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->mInitCallback:Landroidx/room/TransactorKt;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/room/TransactorKt;->onFailed()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iput-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v4, "Compose:semantics:measureAndLayout"

    .line 65
    .line 66
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 76
    .line 77
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkForSemanticsChanges()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->attachedToWindow()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$androidx_compose_ui_ui()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iput-boolean v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_4
    const-string v1, "ContentCapture:changeChecker"

    .line 128
    .line 129
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 136
    .line 137
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->keys:[I

    .line 138
    .line 139
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 140
    .line 141
    array-length v5, v1

    .line 142
    add-int/lit8 v5, v5, -0x2

    .line 143
    .line 144
    if-ltz v5, :cond_8

    .line 145
    .line 146
    move v6, v2

    .line 147
    :goto_1
    aget-wide v7, v1, v6

    .line 148
    .line 149
    not-long v9, v7

    .line 150
    const/4 v11, 0x7

    .line 151
    shl-long/2addr v9, v11

    .line 152
    and-long/2addr v9, v7

    .line 153
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr v9, v11

    .line 159
    cmp-long v9, v9, v11

    .line 160
    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    sub-int v9, v6, v5

    .line 164
    .line 165
    not-int v9, v9

    .line 166
    ushr-int/lit8 v9, v9, 0x1f

    .line 167
    .line 168
    const/16 v10, 0x8

    .line 169
    .line 170
    rsub-int/lit8 v9, v9, 0x8

    .line 171
    .line 172
    move v11, v2

    .line 173
    :goto_2
    if-ge v11, v9, :cond_6

    .line 174
    .line 175
    const-wide/16 v12, 0xff

    .line 176
    .line 177
    and-long/2addr v12, v7

    .line 178
    const-wide/16 v14, 0x80

    .line 179
    .line 180
    cmp-long v12, v12, v14

    .line 181
    .line 182
    if-gez v12, :cond_5

    .line 183
    .line 184
    shl-int/lit8 v12, v6, 0x3

    .line 185
    .line 186
    add-int/2addr v12, v11

    .line 187
    aget v14, v3, v12

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$androidx_compose_ui_ui()Landroidx/collection/IntObjectMap;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12, v14}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_5

    .line 198
    .line 199
    iget-object v12, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance v13, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 202
    .line 203
    move-object/from16 p0, v3

    .line 204
    .line 205
    iget-wide v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 206
    .line 207
    sget-object v17, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-wide v15, v2

    .line 212
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/graphics/shapes/Morph;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 219
    .line 220
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object/from16 p0, v3

    .line 227
    .line 228
    :goto_3
    shr-long/2addr v7, v10

    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    move-object/from16 v3, p0

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move-object/from16 p0, v3

    .line 236
    .line 237
    if-ne v9, v10, :cond_8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object/from16 p0, v3

    .line 241
    .line 242
    :goto_4
    if-eq v6, v5, :cond_8

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    move-object/from16 v3, p0

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    goto :goto_1

    .line 250
    :cond_8
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 251
    .line 252
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 253
    .line 254
    .line 255
    :try_start_3
    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentStore;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureAppearEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 264
    .line 265
    .line 266
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$androidx_compose_ui_ui()Landroidx/collection/IntObjectMap;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkForContentCapturePropertyChanges(Landroidx/collection/IntObjectMap;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateSemanticsCopy()V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 281
    .line 282
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 283
    .line 284
    .line 285
    :goto_5
    return-void

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :pswitch_4
    check-cast v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;

    .line 297
    .line 298
    iget-object v1, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    iput-object v1, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 307
    .line 308
    :cond_9
    return-void

    .line 309
    :pswitch_5
    check-cast v0, Landroidx/activity/FullyDrawnReporter;

    .line 310
    .line 311
    iget-object v1, v0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v1

    .line 314
    const/4 v2, 0x0

    .line 315
    :try_start_6
    iput-boolean v2, v0, Landroidx/activity/FullyDrawnReporter;->reportPosted:Z

    .line 316
    .line 317
    iget v2, v0, Landroidx/activity/FullyDrawnReporter;->reporterCount:I

    .line 318
    .line 319
    if-nez v2, :cond_a

    .line 320
    .line 321
    iget-boolean v2, v0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    .line 322
    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    iget-object v2, v0, Landroidx/activity/FullyDrawnReporter;->reportFullyDrawn:Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda1;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/activity/FullyDrawnReporter;->fullyDrawnReported()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catchall_4
    move-exception v0

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    :goto_6
    monitor-exit v1

    .line 337
    return-void

    .line 338
    :goto_7
    monitor-exit v1

    .line 339
    throw v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
