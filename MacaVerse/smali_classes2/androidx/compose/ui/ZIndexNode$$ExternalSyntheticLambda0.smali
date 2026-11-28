.class public final synthetic Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lcom/apollographql/apollo/network/websocket/WebSocketListener;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, p0}, Lcom/apollographql/apollo/network/websocket/WebSocketListener;->onClosed(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/work/impl/model/WorkTag;

    .line 37
    .line 38
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Landroidx/work/impl/model/WorkTagDao_Impl;->__insertAdapterOfWorkTag:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Landroidx/tracing/Trace;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroidx/work/Data;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_0
    sget-object v0, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/room/TransactorKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v5, v0}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :pswitch_2
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/work/WorkInfo$State;

    .line 102
    .line 103
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :try_start_1
    invoke-static {v1}, Landroidx/room/TransactorKt;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-long v0, v0

    .line 121
    invoke-interface {v3, v5, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Landroidx/room/TransactorKt;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroidx/work/impl/model/WorkName;

    .line 155
    .line 156
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Landroidx/work/impl/model/WorkNameDao_Impl;->__insertAdapterOfWorkName:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p0}, Landroidx/tracing/Trace;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 172
    .line 173
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroidx/work/impl/model/SystemIdInfo;

    .line 176
    .line 177
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__insertAdapterOfSystemIdInfo:Landroidx/work/impl/model/WorkSpecDao_Impl$1;

    .line 183
    .line 184
    invoke-virtual {v0, p1, p0}, Landroidx/tracing/Trace;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Landroidx/work/impl/model/Dependency;

    .line 197
    .line 198
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Landroidx/work/impl/model/DependencyDao_Impl;->__insertAdapterOfDependency:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 204
    .line 205
    invoke-virtual {v0, p1, p0}, Landroidx/tracing/Trace;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 218
    .line 219
    check-cast p1, Landroidx/work/impl/constraints/ConstraintsState;

    .line 220
    .line 221
    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_7
    iget-object p1, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 237
    .line 238
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_0

    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 255
    .line 256
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 259
    .line 260
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 261
    .line 262
    iput-object p0, v0, Landroidx/compose/ui/window/PopupLayout;->positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->updatePosition()V

    .line 265
    .line 266
    .line 267
    new-instance p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$5$0$$inlined$onDispose$1;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 276
    .line 277
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;

    .line 296
    .line 297
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 300
    .line 301
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 302
    .line 303
    new-instance p1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 304
    .line 305
    new-instance v1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 306
    .line 307
    const/4 v2, 0x5

    .line 308
    invoke-direct {v1, p0, v2}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/platform/InputMethodSession;-><init>(Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;Landroidx/work/Worker$$ExternalSyntheticLambda0;)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_b
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/content/res/Resources;

    .line 318
    .line 319
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Landroidx/collection/IntObjectMap;

    .line 322
    .line 323
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 324
    .line 325
    iget v1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 332
    .line 333
    if-eqz p0, :cond_1

    .line 334
    .line 335
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->isInMergingHiddenSubtree:Z

    .line 336
    .line 337
    if-ne p0, v5, :cond_1

    .line 338
    .line 339
    move v4, v5

    .line 340
    :cond_1
    invoke-static {p1, v0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;Z)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_c
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcoil3/util/AndroidSystemCallbacks;

    .line 352
    .line 353
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 356
    .line 357
    check-cast p1, Landroid/view/MotionEvent;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_3

    .line 364
    .line 365
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->getOnTouchEvent()Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_2

    .line 382
    .line 383
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_2
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 387
    .line 388
    :goto_0
    iput-object p0, v0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->getOnTouchEvent()Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_d
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v1, v0

    .line 406
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 407
    .line 408
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 413
    .line 414
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-object p1, p1, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 453
    .line 454
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v8}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v9}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    iget-object v11, v11, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 493
    .line 494
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v12, v0}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v2}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v3}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v4, v5}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 508
    .line 509
    .line 510
    iput-object p1, v12, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 513
    .line 514
    .line 515
    :try_start_2
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 516
    .line 517
    .line 518
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-virtual {p0, v6}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v7}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v8}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v9, v10}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 535
    .line 536
    .line 537
    iput-object v11, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 538
    .line 539
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p0

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1, v6}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v7}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v8}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v9, v10}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 561
    .line 562
    .line 563
    iput-object v11, p1, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 564
    .line 565
    throw p0

    .line 566
    :pswitch_e
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 569
    .line 570
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldDragAndDropNode_androidKt$textFieldDragAndDropNode$2;

    .line 573
    .line 574
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 575
    .line 576
    invoke-virtual {v0, p1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_4

    .line 587
    .line 588
    move-object v3, p0

    .line 589
    :cond_4
    return-object v3

    .line 590
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Landroid/os/Parcel;

    .line 593
    .line 594
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Ljava/lang/ClassLoader;

    .line 597
    .line 598
    check-cast p1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_10
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 611
    .line 612
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Ljava/lang/Throwable;

    .line 615
    .line 616
    check-cast p1, Ljava/lang/Throwable;

    .line 617
    .line 618
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 619
    .line 620
    monitor-enter v1

    .line 621
    if-eqz p0, :cond_7

    .line 622
    .line 623
    if-eqz p1, :cond_6

    .line 624
    .line 625
    :try_start_3
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 626
    .line 627
    if-nez v2, :cond_5

    .line 628
    .line 629
    move-object v3, p1

    .line 630
    :cond_5
    if-eqz v3, :cond_6

    .line 631
    .line 632
    invoke-static {p0, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    goto :goto_2

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    move-object p0, v0

    .line 638
    goto :goto_3

    .line 639
    :cond_6
    :goto_2
    move-object v3, p0

    .line 640
    :cond_7
    iput-object v3, v0, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 641
    .line 642
    iget-object p0, v0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 643
    .line 644
    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 645
    .line 646
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 647
    .line 648
    .line 649
    monitor-exit v1

    .line 650
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object p0

    .line 653
    :goto_3
    monitor-exit v1

    .line 654
    throw p0

    .line 655
    :pswitch_11
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 658
    .line 659
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lkotlinx/coroutines/channels/SendChannel;

    .line 662
    .line 663
    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->watch$androidx_compose_runtime_runtime(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_12
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 676
    .line 677
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 678
    .line 679
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 690
    .line 691
    const/16 v3, 0x20

    .line 692
    .line 693
    shr-long/2addr v1, v3

    .line 694
    long-to-int v1, v1

    .line 695
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    mul-float/2addr v1, v0

    .line 700
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 701
    .line 702
    const-wide v6, 0xffffffffL

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    and-long/2addr v4, v6

    .line 708
    long-to-int p1, v4

    .line 709
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    mul-float/2addr p1, v0

    .line 714
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 719
    .line 720
    iget-wide v4, v0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 721
    .line 722
    shr-long/2addr v4, v3

    .line 723
    long-to-int v0, v4

    .line 724
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    cmpg-float v0, v0, v1

    .line 729
    .line 730
    if-nez v0, :cond_8

    .line 731
    .line 732
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 737
    .line 738
    iget-wide v4, v0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 739
    .line 740
    and-long/2addr v4, v6

    .line 741
    long-to-int v0, v4

    .line 742
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    cmpg-float v0, v0, p1

    .line 747
    .line 748
    if-nez v0, :cond_8

    .line 749
    .line 750
    goto :goto_4

    .line 751
    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    int-to-long v0, v0

    .line 756
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    int-to-long v4, p1

    .line 761
    shl-long/2addr v0, v3

    .line 762
    and-long v2, v4, v6

    .line 763
    .line 764
    or-long/2addr v0, v2

    .line 765
    new-instance p1, Landroidx/compose/ui/geometry/Size;

    .line 766
    .line 767
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 768
    .line 769
    .line 770
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_13
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Landroidx/compose/ui/graphics/ColorKt;

    .line 779
    .line 780
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 783
    .line 784
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 785
    .line 786
    invoke-virtual {p0}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;->invoke-0d7_KjU()J

    .line 787
    .line 788
    .line 789
    move-result-wide v1

    .line 790
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorKt;J)V

    .line 791
    .line 792
    .line 793
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    return-object p0

    .line 796
    :pswitch_14
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 799
    .line 800
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 803
    .line 804
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 805
    .line 806
    iget-object v1, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 807
    .line 808
    invoke-interface {v1}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    iget-object v3, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 813
    .line 814
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-interface {v0, v1, v2, v3, p1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v1, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 823
    .line 824
    const/16 v2, 0x9

    .line 825
    .line 826
    invoke-direct {v1, v0, p0, v2}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    new-instance p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 830
    .line 831
    const/16 v0, 0x11

    .line 832
    .line 833
    invoke-direct {p0, v1, v0}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1, p0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomRawQuery;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    return-object p0

    .line 841
    :pswitch_15
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Landroidx/compose/material3/internal/Listener;

    .line 844
    .line 845
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 848
    .line 849
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    .line 850
    .line 851
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 852
    .line 853
    if-ne p1, v1, :cond_9

    .line 854
    .line 855
    invoke-virtual {v0, p0}, Landroidx/compose/material3/internal/Listener;->register(Landroid/view/accessibility/AccessibilityManager;)V

    .line 856
    .line 857
    .line 858
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_16
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 864
    .line 865
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    check-cast p1, Ljava/lang/Float;

    .line 870
    .line 871
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 872
    .line 873
    .line 874
    move-result p1

    .line 875
    invoke-virtual {v0, p1, p0}, Landroidx/compose/material3/SliderState;->dispatchRawDeltaInternal$androidx_compose_material3_material3(FLkotlin/jvm/functions/Function1;)V

    .line 876
    .line 877
    .line 878
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object p0

    .line 881
    :pswitch_17
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 888
    .line 889
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 890
    .line 891
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 892
    .line 893
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 894
    .line 895
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 896
    .line 897
    const/16 v5, 0xd

    .line 898
    .line 899
    aget-object v4, v4, v5

    .line 900
    .line 901
    const/high16 v4, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-interface {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    if-eqz v0, :cond_a

    .line 914
    .line 915
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_a
    new-instance v0, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 919
    .line 920
    invoke-direct {v0, p0, v1}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 921
    .line 922
    .line 923
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 924
    .line 925
    new-instance v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 926
    .line 927
    invoke-direct {v1, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 934
    .line 935
    return-object p0

    .line 936
    :pswitch_18
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 939
    .line 940
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Landroidx/compose/material3/internal/FloatProducer;

    .line 943
    .line 944
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 945
    .line 946
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 947
    .line 948
    .line 949
    move-result p0

    .line 950
    invoke-virtual {p1, v0, v4, v4, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 951
    .line 952
    .line 953
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 954
    .line 955
    return-object p0

    .line 956
    :pswitch_19
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Landroid/view/View;

    .line 959
    .line 960
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 965
    .line 966
    new-instance p1, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;

    .line 967
    .line 968
    invoke-direct {p1, v0, p0}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    new-instance p0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 972
    .line 973
    const/16 v0, 0xb

    .line 974
    .line 975
    invoke-direct {p0, p1, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    return-object p0

    .line 979
    :pswitch_1a
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 980
    .line 981
    move-object v11, v0

    .line 982
    check-cast v11, Landroidx/compose/material3/SelectableDates;

    .line 983
    .line 984
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 985
    .line 986
    move-object v12, p0

    .line 987
    check-cast v12, Ljava/util/Locale;

    .line 988
    .line 989
    check-cast p1, Ljava/util/List;

    .line 990
    .line 991
    new-instance v6, Landroidx/compose/material3/DatePickerStateImpl;

    .line 992
    .line 993
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    move-object v7, p0

    .line 998
    check-cast v7, Ljava/lang/Long;

    .line 999
    .line 1000
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    move-object v8, p0

    .line 1005
    check-cast v8, Ljava/lang/Long;

    .line 1006
    .line 1007
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 1008
    .line 1009
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    check-cast p0, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result p0

    .line 1022
    const/4 v0, 0x3

    .line 1023
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    check-cast v0, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-direct {v9, p0, v0, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    check-cast p0, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v10

    .line 1052
    invoke-direct/range {v6 .. v12}, Landroidx/compose/material3/DatePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v6

    .line 1056
    :pswitch_1b
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 1059
    .line 1060
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 1063
    .line 1064
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1065
    .line 1066
    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1067
    .line 1068
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1069
    .line 1070
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-le v1, v3, :cond_b

    .line 1075
    .line 1076
    goto :goto_5

    .line 1077
    :cond_b
    move v5, v4

    .line 1078
    :goto_5
    if-eqz v5, :cond_c

    .line 1079
    .line 1080
    const/high16 v1, 0x41400000    # 12.0f

    .line 1081
    .line 1082
    goto :goto_6

    .line 1083
    :cond_c
    move v1, v2

    .line 1084
    :goto_6
    if-eqz v5, :cond_d

    .line 1085
    .line 1086
    const/high16 v2, 0x41600000    # 14.0f

    .line 1087
    .line 1088
    :cond_d
    invoke-static {p1, p0, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1089
    .line 1090
    .line 1091
    iget p0, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1092
    .line 1093
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    sub-int/2addr p0, v1

    .line 1098
    sget-object v1, Landroidx/compose/material3/BadgeKt;->BadgeEndRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 1099
    .line 1100
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1101
    .line 1102
    invoke-virtual {p1, v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/VerticalRuler;F)F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    float-to-int v1, v1

    .line 1107
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1108
    .line 1109
    sub-int/2addr v1, v3

    .line 1110
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result p0

    .line 1114
    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1115
    .line 1116
    neg-int v1, v1

    .line 1117
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    add-int/2addr v2, v1

    .line 1122
    sget-object v1, Landroidx/compose/material3/BadgeKt;->BadgeTopRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 1123
    .line 1124
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1125
    .line 1126
    invoke-virtual {p1, v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/VerticalRuler;F)F

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    float-to-int v1, v1

    .line 1131
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-static {p1, v0, p0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1136
    .line 1137
    .line 1138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object p0

    .line 1141
    :pswitch_1c
    iget-object v0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 1144
    .line 1145
    iget-object p0, p0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p0, Landroidx/compose/ui/ZIndexNode;

    .line 1148
    .line 1149
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1150
    .line 1151
    iget p0, p0, Landroidx/compose/ui/ZIndexNode;->zIndex:F

    .line 1152
    .line 1153
    invoke-virtual {p1, v0, v4, v4, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1154
    .line 1155
    .line 1156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object p0

    .line 1159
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
