.class public final synthetic Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/Recomposer;

.field public final synthetic f$1:Landroidx/collection/MutableScatterSet;

.field public final synthetic f$2:Landroidx/collection/MutableScatterSet;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Landroidx/collection/MutableScatterSet;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:Landroidx/collection/MutableScatterSet;

.field public final synthetic f$8:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$1:Landroidx/collection/MutableScatterSet;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$2:Landroidx/collection/MutableScatterSet;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$5:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$6:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$7:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$8:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$1:Landroidx/collection/MutableScatterSet;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$2:Landroidx/collection/MutableScatterSet;

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$5:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$6:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$7:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f$8:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    sget-object v11, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    iget-object v11, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v11

    .line 34
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->getHasBroadcastFrameClockAwaitersLocked()Z

    .line 35
    .line 36
    .line 37
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 38
    monitor-exit v11

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v12, :cond_2

    .line 42
    .line 43
    const-string v12, "Recomposer:animation"

    .line 44
    .line 45
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v12, v1, Landroidx/compose/runtime/Recomposer;->broadcastFrameClock:Landroidx/compose/runtime/BroadcastFrameClock;

    .line 49
    .line 50
    iget-object v12, v12, Landroidx/compose/runtime/BroadcastFrameClock;->queue:Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 51
    .line 52
    new-instance v14, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda1;

    .line 53
    .line 54
    invoke-direct {v14, v9, v10, v11}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda1;-><init>(JB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/internal/AwaiterQueue;->flushAndDispatchAwaiters(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    sget-object v10, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalSnapshot:Landroidx/compose/runtime/snapshots/GlobalSnapshot;

    .line 64
    .line 65
    iget-object v10, v10, Landroidx/compose/runtime/snapshots/MutableSnapshot;->modified:Landroidx/collection/MutableScatterSet;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v10}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    if-ne v10, v11, :cond_0

    .line 74
    .line 75
    move v10, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v10, v13

    .line 78
    :goto_0
    :try_start_3
    monitor-exit v9

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_4
    monitor-exit v9

    .line 90
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    :goto_1
    const-string v9, "Recomposer:recompose"

    .line 97
    .line 98
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->recordComposerModifications()Z

    .line 102
    .line 103
    .line 104
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 107
    :try_start_6
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .line 108
    .line 109
    iget-object v12, v10, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 110
    .line 111
    iget v10, v10, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 112
    .line 113
    move v14, v13

    .line 114
    :goto_2
    if-ge v14, v10, :cond_3

    .line 115
    .line 116
    aget-object v15, v12, v14

    .line 117
    .line 118
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 119
    .line 120
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    goto/16 :goto_29

    .line 128
    .line 129
    :cond_3
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    .line 133
    .line 134
    :try_start_7
    monitor-exit v9

    .line 135
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/4 v10, 0x0

    .line 146
    if-eqz v9, :cond_15

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    goto/16 :goto_1c

    .line 155
    .line 156
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v9, v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    new-instance v14, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 165
    .line 166
    move-object v15, v0

    .line 167
    check-cast v15, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 168
    .line 169
    const/16 v18, 0x1

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-direct/range {v14 .. v19}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    new-instance v14, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;

    .line 182
    .line 183
    invoke-direct {v14, v0, v10, v11, v13}, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 184
    .line 185
    .line 186
    :goto_4
    :try_start_8
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 187
    .line 188
    .line 189
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 190
    :try_start_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    iget-wide v11, v1, Landroidx/compose/runtime/Recomposer;->changeCount:J

    .line 197
    .line 198
    const-wide/16 v15, 0x1

    .line 199
    .line 200
    add-long/2addr v11, v15

    .line 201
    iput-wide v11, v1, Landroidx/compose/runtime/Recomposer;->changeCount:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 202
    .line 203
    :try_start_a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    move v11, v13

    .line 208
    :goto_5
    if-ge v11, v0, :cond_6

    .line 209
    .line 210
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 215
    .line 216
    invoke-virtual {v6, v12}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    goto :goto_7

    .line 224
    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    move v11, v13

    .line 229
    :goto_6
    if-ge v11, v0, :cond_7

    .line 230
    .line 231
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 236
    .line 237
    check-cast v12, Landroidx/compose/runtime/CompositionImpl;

    .line 238
    .line 239
    invoke-virtual {v12}, Landroidx/compose/runtime/CompositionImpl;->applyChanges()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 240
    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    :try_start_b
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :catchall_4
    move-exception v0

    .line 250
    goto/16 :goto_1a

    .line 251
    .line 252
    :goto_7
    :try_start_c
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Throwable;Landroidx/compose/runtime/CompositionImpl;)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 259
    .line 260
    :try_start_d
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 261
    .line 262
    .line 263
    :try_start_e
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 264
    .line 265
    .line 266
    goto/16 :goto_17

    .line 267
    .line 268
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_28

    .line 272
    .line 273
    :catchall_5
    move-exception v0

    .line 274
    goto/16 :goto_1b

    .line 275
    .line 276
    :catchall_6
    move-exception v0

    .line 277
    :try_start_f
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_8
    :goto_9
    invoke-virtual {v5}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 285
    const/16 v17, 0x7

    .line 286
    .line 287
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const-wide/16 p0, 0x80

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    :try_start_10
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/ScatterSet;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v5, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v12, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 302
    .line 303
    array-length v13, v12

    .line 304
    add-int/lit8 v13, v13, -0x2

    .line 305
    .line 306
    if-ltz v13, :cond_c

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const-wide/16 v20, 0xff

    .line 310
    .line 311
    :goto_a
    const/16 v22, 0x8

    .line 312
    .line 313
    aget-wide v10, v12, v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 314
    .line 315
    move-object/from16 v23, v2

    .line 316
    .line 317
    move-object/from16 v24, v3

    .line 318
    .line 319
    not-long v2, v10

    .line 320
    shl-long v2, v2, v17

    .line 321
    .line 322
    and-long/2addr v2, v10

    .line 323
    and-long v2, v2, v18

    .line 324
    .line 325
    cmp-long v2, v2, v18

    .line 326
    .line 327
    if-eqz v2, :cond_b

    .line 328
    .line 329
    sub-int v2, v15, v13

    .line 330
    .line 331
    not-int v2, v2

    .line 332
    ushr-int/lit8 v2, v2, 0x1f

    .line 333
    .line 334
    rsub-int/lit8 v2, v2, 0x8

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    :goto_b
    if-ge v3, v2, :cond_a

    .line 338
    .line 339
    and-long v25, v10, v20

    .line 340
    .line 341
    cmp-long v25, v25, p0

    .line 342
    .line 343
    if-gez v25, :cond_9

    .line 344
    .line 345
    shl-int/lit8 v25, v15, 0x3

    .line 346
    .line 347
    add-int v25, v25, v3

    .line 348
    .line 349
    :try_start_11
    aget-object v25, v0, v25

    .line 350
    .line 351
    check-cast v25, Landroidx/compose/runtime/ControlledComposition;

    .line 352
    .line 353
    check-cast v25, Landroidx/compose/runtime/CompositionImpl;

    .line 354
    .line 355
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/CompositionImpl;->applyLateChanges()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 356
    .line 357
    .line 358
    goto :goto_d

    .line 359
    :goto_c
    const/4 v2, 0x0

    .line 360
    goto :goto_e

    .line 361
    :catchall_7
    move-exception v0

    .line 362
    goto :goto_c

    .line 363
    :cond_9
    :goto_d
    shr-long v10, v10, v22

    .line 364
    .line 365
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_a
    move/from16 v3, v22

    .line 369
    .line 370
    if-ne v2, v3, :cond_d

    .line 371
    .line 372
    :cond_b
    if-eq v15, v13, :cond_d

    .line 373
    .line 374
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    move-object/from16 v2, v23

    .line 377
    .line 378
    move-object/from16 v3, v24

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :catchall_8
    move-exception v0

    .line 382
    move-object/from16 v23, v2

    .line 383
    .line 384
    move-object/from16 v24, v3

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_c
    move-object/from16 v23, v2

    .line 388
    .line 389
    move-object/from16 v24, v3

    .line 390
    .line 391
    const-wide/16 v20, 0xff

    .line 392
    .line 393
    :cond_d
    :try_start_12
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, v23

    .line 397
    .line 398
    move-object/from16 v3, v24

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :goto_e
    :try_start_13
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Throwable;Landroidx/compose/runtime/CompositionImpl;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v23

    .line 405
    .line 406
    move-object/from16 v3, v24

    .line 407
    .line 408
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 412
    .line 413
    :try_start_14
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 414
    .line 415
    .line 416
    :try_start_15
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 417
    .line 418
    .line 419
    goto/16 :goto_17

    .line 420
    .line 421
    :catchall_9
    move-exception v0

    .line 422
    :try_start_16
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_e
    const-wide/16 v20, 0xff

    .line 427
    .line 428
    :goto_f
    invoke-virtual {v6}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    :try_start_17
    iget-object v0, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 435
    .line 436
    iget-object v10, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 437
    .line 438
    array-length v11, v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 439
    add-int/lit8 v11, v11, -0x2

    .line 440
    .line 441
    if-ltz v11, :cond_12

    .line 442
    .line 443
    move-object/from16 v23, v2

    .line 444
    .line 445
    move-object/from16 v24, v3

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    :goto_10
    :try_start_18
    aget-wide v2, v10, v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 449
    .line 450
    move-object v15, v4

    .line 451
    move-object v13, v5

    .line 452
    not-long v4, v2

    .line 453
    shl-long v4, v4, v17

    .line 454
    .line 455
    and-long/2addr v4, v2

    .line 456
    and-long v4, v4, v18

    .line 457
    .line 458
    cmp-long v4, v4, v18

    .line 459
    .line 460
    if-eqz v4, :cond_11

    .line 461
    .line 462
    sub-int v4, v12, v11

    .line 463
    .line 464
    not-int v4, v4

    .line 465
    ushr-int/lit8 v4, v4, 0x1f

    .line 466
    .line 467
    const/16 v22, 0x8

    .line 468
    .line 469
    rsub-int/lit8 v4, v4, 0x8

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    :goto_11
    if-ge v5, v4, :cond_10

    .line 473
    .line 474
    and-long v25, v2, v20

    .line 475
    .line 476
    cmp-long v25, v25, p0

    .line 477
    .line 478
    if-gez v25, :cond_f

    .line 479
    .line 480
    shl-int/lit8 v25, v12, 0x3

    .line 481
    .line 482
    add-int v25, v25, v5

    .line 483
    .line 484
    :try_start_19
    aget-object v25, v0, v25

    .line 485
    .line 486
    check-cast v25, Landroidx/compose/runtime/ControlledComposition;

    .line 487
    .line 488
    check-cast v25, Landroidx/compose/runtime/CompositionImpl;

    .line 489
    .line 490
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/CompositionImpl;->changesApplied()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 491
    .line 492
    .line 493
    :cond_f
    move-object/from16 v25, v0

    .line 494
    .line 495
    const/16 v0, 0x8

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :goto_12
    const/4 v2, 0x0

    .line 499
    goto :goto_16

    .line 500
    :catchall_a
    move-exception v0

    .line 501
    goto :goto_12

    .line 502
    :goto_13
    shr-long/2addr v2, v0

    .line 503
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    move-object/from16 v0, v25

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_10
    move-object/from16 v25, v0

    .line 509
    .line 510
    const/16 v0, 0x8

    .line 511
    .line 512
    if-ne v4, v0, :cond_12

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_11
    move-object/from16 v25, v0

    .line 516
    .line 517
    const/16 v0, 0x8

    .line 518
    .line 519
    :goto_14
    if-eq v12, v11, :cond_12

    .line 520
    .line 521
    add-int/lit8 v12, v12, 0x1

    .line 522
    .line 523
    move-object v5, v13

    .line 524
    move-object v4, v15

    .line 525
    move-object/from16 v0, v25

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :catchall_b
    move-exception v0

    .line 529
    :goto_15
    move-object v15, v4

    .line 530
    move-object v13, v5

    .line 531
    goto :goto_12

    .line 532
    :cond_12
    :try_start_1a
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 533
    .line 534
    .line 535
    goto :goto_18

    .line 536
    :catchall_c
    move-exception v0

    .line 537
    move-object/from16 v23, v2

    .line 538
    .line 539
    move-object/from16 v24, v3

    .line 540
    .line 541
    goto :goto_15

    .line 542
    :goto_16
    :try_start_1b
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Throwable;Landroidx/compose/runtime/CompositionImpl;)V

    .line 543
    .line 544
    .line 545
    move-object v5, v13

    .line 546
    move-object v4, v15

    .line 547
    move-object/from16 v2, v23

    .line 548
    .line 549
    move-object/from16 v3, v24

    .line 550
    .line 551
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 555
    .line 556
    :try_start_1c
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 557
    .line 558
    .line 559
    :try_start_1d
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 560
    .line 561
    .line 562
    :goto_17
    :try_start_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 563
    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :catchall_d
    move-exception v0

    .line 568
    :try_start_1f
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 572
    :cond_13
    :goto_18
    :try_start_20
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 573
    .line 574
    .line 575
    :try_start_21
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 581
    :try_start_22
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-nez v0, :cond_14

    .line 586
    .line 587
    goto :goto_19

    .line 588
    :cond_14
    const-string v0, "unexpected to get continuation here"

    .line 589
    .line 590
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 591
    .line 592
    .line 593
    :goto_19
    :try_start_23
    monitor-exit v2

    .line 594
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->notifyObjectsInitialized$androidx_compose_runtime_runtime()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 605
    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    iput-object v2, v1, Landroidx/compose/runtime/Recomposer;->compositionsRemoved:Landroidx/collection/MutableScatterSet;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 609
    .line 610
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :catchall_e
    move-exception v0

    .line 617
    :try_start_24
    monitor-exit v2

    .line 618
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 619
    :goto_1a
    :try_start_25
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 623
    :goto_1b
    :try_start_26
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 624
    .line 625
    .line 626
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    .line 627
    :cond_15
    :goto_1c
    :try_start_27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    const/4 v10, 0x0

    .line 632
    :goto_1d
    if-ge v10, v9, :cond_17

    .line 633
    .line 634
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 639
    .line 640
    invoke-virtual {v1, v12, v7}, Landroidx/compose/runtime/Recomposer;->performRecompose(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/CompositionImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    if-eqz v13, :cond_16

    .line 645
    .line 646
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_1e

    .line 650
    :catchall_f
    move-exception v0

    .line 651
    const/4 v14, 0x0

    .line 652
    goto/16 :goto_27

    .line 653
    .line 654
    :cond_16
    :goto_1e
    invoke-virtual {v8, v12}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 655
    .line 656
    .line 657
    add-int/lit8 v10, v10, 0x1

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_17
    :try_start_28
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    if-nez v9, :cond_18

    .line 668
    .line 669
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .line 670
    .line 671
    iget v9, v9, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 672
    .line 673
    if-eqz v9, :cond_1e

    .line 674
    .line 675
    :cond_18
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 676
    .line 677
    monitor-enter v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 678
    :try_start_29
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->knownCompositionsLocked()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const/4 v13, 0x0

    .line 687
    :goto_1f
    if-ge v13, v12, :cond_1a

    .line 688
    .line 689
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 694
    .line 695
    invoke-virtual {v8, v14}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    if-nez v15, :cond_19

    .line 700
    .line 701
    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    .line 702
    .line 703
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/CompositionImpl;->observesAnyOf(Ljava/util/Set;)Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-eqz v15, :cond_19

    .line 708
    .line 709
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_20

    .line 713
    :catchall_10
    move-exception v0

    .line 714
    goto/16 :goto_26

    .line 715
    .line 716
    :cond_19
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :cond_1a
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer;->compositionInvalidations:Landroidx/compose/runtime/collection/MutableVector;

    .line 720
    .line 721
    iget v12, v10, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    :goto_21
    iget-object v15, v10, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 726
    .line 727
    if-ge v13, v12, :cond_1d

    .line 728
    .line 729
    :try_start_2a
    aget-object v15, v15, v13

    .line 730
    .line 731
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 732
    .line 733
    invoke-virtual {v8, v15}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    if-nez v17, :cond_1b

    .line 738
    .line 739
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v17

    .line 743
    if-nez v17, :cond_1b

    .line 744
    .line 745
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    add-int/lit8 v14, v14, 0x1

    .line 749
    .line 750
    goto :goto_22

    .line 751
    :cond_1b
    if-lez v14, :cond_1c

    .line 752
    .line 753
    iget-object v15, v10, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 754
    .line 755
    sub-int v17, v13, v14

    .line 756
    .line 757
    aget-object v18, v15, v13

    .line 758
    .line 759
    aput-object v18, v15, v17

    .line 760
    .line 761
    :cond_1c
    :goto_22
    add-int/lit8 v13, v13, 0x1

    .line 762
    .line 763
    goto :goto_21

    .line 764
    :cond_1d
    sub-int v13, v12, v14

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    invoke-static {v15, v14, v13, v12}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 768
    .line 769
    .line 770
    iput v13, v10, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 771
    .line 772
    :try_start_2b
    monitor-exit v9

    .line 773
    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v9
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 777
    if-eqz v9, :cond_20

    .line 778
    .line 779
    :try_start_2c
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 780
    .line 781
    .line 782
    :goto_23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-nez v9, :cond_20

    .line 787
    .line 788
    invoke-virtual {v1, v3, v7}, Landroidx/compose/runtime/Recomposer;->performInsertValues(Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-eqz v10, :cond_1f

    .line 807
    .line 808
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual {v5, v10}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_24

    .line 816
    :cond_1f
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 817
    .line 818
    .line 819
    goto :goto_23

    .line 820
    :catchall_11
    move-exception v0

    .line 821
    const/4 v14, 0x0

    .line 822
    goto :goto_25

    .line 823
    :cond_20
    const/4 v13, 0x0

    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :goto_25
    :try_start_2d
    invoke-virtual {v1, v0, v14}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Throwable;Landroidx/compose/runtime/CompositionImpl;)V

    .line 827
    .line 828
    .line 829
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    goto/16 :goto_8

    .line 835
    .line 836
    :goto_26
    monitor-exit v9

    .line 837
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 838
    :goto_27
    :try_start_2e
    invoke-virtual {v1, v0, v14}, Landroidx/compose/runtime/Recomposer;->processCompositionError(Ljava/lang/Throwable;Landroidx/compose/runtime/CompositionImpl;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    .line 845
    .line 846
    :try_start_2f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :goto_28
    return-object v0

    .line 852
    :catchall_12
    move-exception v0

    .line 853
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_29
    monitor-exit v9

    .line 858
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    .line 859
    :catchall_13
    move-exception v0

    .line 860
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :catchall_14
    move-exception v0

    .line 865
    monitor-exit v11

    .line 866
    throw v0
.end method
