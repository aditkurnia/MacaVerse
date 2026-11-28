.class public final Lcoil3/RealImageLoader$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $request:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    .line 4
    .line 5
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcoil3/RealImageLoader$execute$2;

    .line 11
    .line 12
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Landroidx/work/impl/model/WorkSpec;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 22
    .line 23
    const/16 v4, 0x1d

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 33
    .line 34
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 37
    .line 38
    const/16 p2, 0x1c

    .line 39
    .line 40
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v9, p2

    .line 47
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 48
    .line 49
    check-cast v2, Landroidx/window/layout/FoldingFeature$State;

    .line 50
    .line 51
    check-cast v1, Landroid/app/Activity;

    .line 52
    .line 53
    const/16 p2, 0x1b

    .line 54
    .line 55
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    move-object v9, p2

    .line 62
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    const/16 p2, 0x1a

    .line 69
    .line 70
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    move-object v9, p2

    .line 77
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 78
    .line 79
    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 80
    .line 81
    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    .line 82
    .line 83
    const/16 p2, 0x19

    .line 84
    .line 85
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    move-object v9, p2

    .line 92
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 93
    .line 94
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 95
    .line 96
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 97
    .line 98
    const/16 p2, 0x18

    .line 99
    .line 100
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    move-object v9, p2

    .line 107
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 110
    .line 111
    check-cast v1, Landroidx/paging/ChannelFlowCollector;

    .line 112
    .line 113
    const/16 p2, 0x17

    .line 114
    .line 115
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_6
    move-object v9, p2

    .line 122
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 123
    .line 124
    check-cast v2, Landroidx/glance/session/SessionWorker;

    .line 125
    .line 126
    check-cast v1, Landroidx/glance/session/Session;

    .line 127
    .line 128
    const/16 p2, 0x16

    .line 129
    .line 130
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_7
    move-object v9, p2

    .line 137
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 138
    .line 139
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    check-cast v6, Lkotlinx/coroutines/internal/ContextScope;

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Landroid/content/BroadcastReceiver$PendingResult;

    .line 146
    .line 147
    move-object v8, v1

    .line 148
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    const/16 v5, 0x15

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_8
    move-object v9, p2

    .line 158
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 159
    .line 160
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p0

    .line 163
    check-cast v6, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 164
    .line 165
    move-object v7, v2

    .line 166
    check-cast v7, Landroid/content/Context;

    .line 167
    .line 168
    move-object v8, v1

    .line 169
    check-cast v8, Landroidx/glance/appwidget/AppWidgetId;

    .line 170
    .line 171
    const/16 v5, 0x14

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_9
    move-object v9, p2

    .line 179
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 180
    .line 181
    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    .line 182
    .line 183
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    const/16 p2, 0x13

    .line 186
    .line 187
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_a
    move-object v9, p2

    .line 194
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 195
    .line 196
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    const/16 p2, 0x12

    .line 201
    .line 202
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_b
    move-object v9, p2

    .line 209
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 210
    .line 211
    check-cast v2, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 212
    .line 213
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 214
    .line 215
    const/16 p2, 0x11

    .line 216
    .line 217
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_c
    move-object v9, p2

    .line 224
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 225
    .line 226
    check-cast v2, Landroidx/compose/runtime/State;

    .line 227
    .line 228
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 229
    .line 230
    const/16 p2, 0x10

    .line 231
    .line 232
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_d
    move-object v9, p2

    .line 239
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 240
    .line 241
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 244
    .line 245
    iget-boolean p0, p0, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 246
    .line 247
    invoke-direct {p2, v2, v1, p0, v9}, Lcoil3/RealImageLoader$execute$2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    return-object p2

    .line 253
    :pswitch_e
    move-object v9, p2

    .line 254
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 255
    .line 256
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v6, p0

    .line 259
    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 260
    .line 261
    move-object v7, v2

    .line 262
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    check-cast v8, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 266
    .line 267
    const/16 v5, 0xe

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_f
    move-object v9, p2

    .line 275
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 276
    .line 277
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v6, p0

    .line 280
    check-cast v6, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 281
    .line 282
    move-object v7, v2

    .line 283
    check-cast v7, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 284
    .line 285
    move-object v8, v1

    .line 286
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/16 v5, 0xd

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 292
    .line 293
    .line 294
    return-object v4

    .line 295
    :pswitch_10
    move-object v9, p2

    .line 296
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 297
    .line 298
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v6, p0

    .line 301
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 302
    .line 303
    move-object v7, v2

    .line 304
    check-cast v7, Landroidx/compose/animation/FadeConfig;

    .line 305
    .line 306
    move-object v8, v1

    .line 307
    check-cast v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 308
    .line 309
    const/16 v5, 0xc

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :pswitch_11
    move-object v9, p2

    .line 317
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 320
    .line 321
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    const/16 p2, 0xb

    .line 324
    .line 325
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 326
    .line 327
    .line 328
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_12
    move-object v9, p2

    .line 332
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 333
    .line 334
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 337
    .line 338
    const/16 p2, 0xa

    .line 339
    .line 340
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_13
    move-object v9, p2

    .line 347
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 348
    .line 349
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v6, p0

    .line 352
    check-cast v6, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 353
    .line 354
    move-object v7, v2

    .line 355
    check-cast v7, Landroidx/compose/foundation/MutatePriority;

    .line 356
    .line 357
    move-object v8, v1

    .line 358
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    const/16 v5, 0x9

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 364
    .line 365
    .line 366
    return-object v4

    .line 367
    :pswitch_14
    move-object v9, p2

    .line 368
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 369
    .line 370
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 371
    .line 372
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    const/16 p2, 0x8

    .line 375
    .line 376
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_15
    move-object v9, p2

    .line 383
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 384
    .line 385
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v6, p0

    .line 388
    check-cast v6, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 389
    .line 390
    move-object v7, v2

    .line 391
    check-cast v7, Landroidx/compose/foundation/MutatePriority;

    .line 392
    .line 393
    move-object v8, v1

    .line 394
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    const/4 v5, 0x7

    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :pswitch_16
    move-object v9, p2

    .line 403
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 404
    .line 405
    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 406
    .line 407
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 408
    .line 409
    const/4 p2, 0x6

    .line 410
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 411
    .line 412
    .line 413
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_17
    move-object v9, p2

    .line 417
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 418
    .line 419
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 422
    .line 423
    const/4 p2, 0x5

    .line 424
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 425
    .line 426
    .line 427
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_18
    move-object v9, p2

    .line 431
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 432
    .line 433
    move-object v5, v2

    .line 434
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    iget-object v6, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v7, v1

    .line 439
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 440
    .line 441
    move-object v8, v9

    .line 442
    const/4 v9, 0x4

    .line 443
    invoke-direct/range {v4 .. v9}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 444
    .line 445
    .line 446
    return-object v4

    .line 447
    :pswitch_19
    move-object v9, p2

    .line 448
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 449
    .line 450
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v6, p0

    .line 453
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 454
    .line 455
    move-object v7, v2

    .line 456
    check-cast v7, Landroidx/compose/foundation/interaction/FocusInteraction;

    .line 457
    .line 458
    move-object v8, v1

    .line 459
    check-cast v8, Lkotlinx/coroutines/DisposableHandle;

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    const/4 v10, 0x0

    .line 463
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 464
    .line 465
    .line 466
    return-object v4

    .line 467
    :pswitch_1a
    move-object v9, p2

    .line 468
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 469
    .line 470
    iget-object p0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v6, p0

    .line 473
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 474
    .line 475
    move-object v7, v2

    .line 476
    check-cast v7, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 477
    .line 478
    move-object v8, v1

    .line 479
    check-cast v8, Lkotlinx/coroutines/DisposableHandle;

    .line 480
    .line 481
    const/4 v5, 0x2

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-direct/range {v4 .. v10}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :pswitch_1b
    move-object v9, p2

    .line 488
    new-instance v4, Lcoil3/RealImageLoader$execute$2;

    .line 489
    .line 490
    move-object v5, v2

    .line 491
    check-cast v5, Landroidx/compose/animation/core/AnimateAsState;

    .line 492
    .line 493
    iget-object v6, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v7, v1

    .line 496
    check-cast v7, Landroidx/compose/animation/core/AnimationSpec;

    .line 497
    .line 498
    move-object v8, v9

    .line 499
    const/4 v9, 0x1

    .line 500
    invoke-direct/range {v4 .. v9}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 501
    .line 502
    .line 503
    return-object v4

    .line 504
    :pswitch_1c
    move-object v9, p2

    .line 505
    new-instance p0, Lcoil3/RealImageLoader$execute$2;

    .line 506
    .line 507
    check-cast v2, Lcoil3/RealImageLoader;

    .line 508
    .line 509
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 510
    .line 511
    const/4 p2, 0x0

    .line 512
    invoke-direct {p0, v2, v1, v9, p2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 513
    .line 514
    .line 515
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 516
    .line 517
    return-object p0

    .line 518
    nop

    .line 519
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/paging/SimpleProducerScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    check-cast p1, Landroidx/glance/session/TimerScope;

    .line 124
    .line 125
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 158
    .line 159
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 192
    .line 193
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 209
    .line 210
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 260
    .line 261
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_11
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 311
    .line 312
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 319
    .line 320
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_12
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 328
    .line 329
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 336
    .line 337
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 345
    .line 346
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 362
    .line 363
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 370
    .line 371
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 379
    .line 380
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 387
    .line 388
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 396
    .line 397
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 404
    .line 405
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 413
    .line 414
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 430
    .line 431
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 438
    .line 439
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 447
    .line 448
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 455
    .line 456
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 464
    .line 465
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 472
    .line 473
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 481
    .line 482
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 483
    .line 484
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 489
    .line 490
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 498
    .line 499
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 500
    .line 501
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Lcoil3/RealImageLoader$execute$2;

    .line 506
    .line 507
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    nop

    .line 515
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcoil3/RealImageLoader$execute$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v6, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v8, v5, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Landroidx/work/impl/model/WorkSpec;

    .line 22
    .line 23
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v9, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v10, v7

    .line 73
    check-cast v10, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 74
    .line 75
    invoke-interface {v10, v8}, Landroidx/work/impl/constraints/controllers/ConstraintController;->hasConstraint(Landroidx/work/impl/model/WorkSpec;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 111
    .line 112
    iget-object v10, v8, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 113
    .line 114
    invoke-interface {v7, v10}, Landroidx/work/impl/constraints/controllers/ConstraintController;->track(Landroidx/work/Constraints;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v4, v3, [Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    .line 133
    .line 134
    new-instance v4, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 135
    .line 136
    invoke-direct {v4, v1, v3}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 144
    .line 145
    check-cast v6, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 146
    .line 147
    invoke-direct {v3, v6, v8, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 151
    .line 152
    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v1, v0, :cond_5

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_3
    return-object v10

    .line 163
    :pswitch_0
    check-cast v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 164
    .line 165
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 166
    .line 167
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    if-ne v1, v9, :cond_6

    .line 172
    .line 173
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 191
    .line 192
    :try_start_1
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 195
    .line 196
    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v1, v0, :cond_8

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    :goto_4
    invoke-virtual {v6, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_5
    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_0
    iput-boolean v9, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->attemptedSetting:Z

    .line 213
    .line 214
    iget-object v0, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    iget-object v0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Landroidx/concurrent/futures/AbstractResolvableFuture;->cancel(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    iput-object v10, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v10, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 229
    .line 230
    iput-object v10, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 231
    .line 232
    :cond_9
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_7
    return-object v10

    .line 235
    :pswitch_1
    check-cast v8, Landroidx/window/layout/FoldingFeature$State;

    .line 236
    .line 237
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 238
    .line 239
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    if-ne v1, v9, :cond_a

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 259
    .line 260
    new-instance v2, Landroidx/appcompat/widget/AppCompatButton$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    const/4 v3, 0x3

    .line 263
    invoke-direct {v2, v1, v3}, Landroidx/appcompat/widget/AppCompatButton$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v8, Landroidx/window/layout/FoldingFeature$State;->description:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Landroidx/window/layout/adapter/WindowBackend;

    .line 269
    .line 270
    check-cast v6, Landroid/app/Activity;

    .line 271
    .line 272
    new-instance v4, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    .line 273
    .line 274
    invoke-direct {v4, v9}, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v6, v4, v2}, Landroidx/window/layout/adapter/WindowBackend;->registerLayoutChangeCallback(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 281
    .line 282
    const/16 v4, 0x9

    .line 283
    .line 284
    invoke-direct {v3, v8, v2, v4}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 288
    .line 289
    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v0, :cond_c

    .line 294
    .line 295
    move-object v10, v0

    .line 296
    goto :goto_9

    .line 297
    :cond_c
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_9
    return-object v10

    .line 300
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 301
    .line 302
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    if-ne v1, v9, :cond_d

    .line 307
    .line 308
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 322
    .line 323
    new-instance v2, Landroidx/paging/SimpleProducerScopeImpl;

    .line 324
    .line 325
    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 326
    .line 327
    invoke-direct {v2, v1, v8}, Landroidx/paging/SimpleProducerScopeImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/BufferedChannel;)V

    .line 328
    .line 329
    .line 330
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 333
    .line 334
    invoke-interface {v6, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v0, :cond_f

    .line 339
    .line 340
    move-object v10, v0

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_b
    return-object v10

    .line 345
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 346
    .line 347
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 348
    .line 349
    if-eqz v2, :cond_11

    .line 350
    .line 351
    if-ne v2, v9, :cond_10

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 367
    .line 368
    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 369
    .line 370
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 375
    .line 376
    check-cast v6, Landroidx/paging/PageFetcherSnapshot;

    .line 377
    .line 378
    invoke-direct {v4, v6, v2, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 382
    .line 383
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v0, :cond_12

    .line 388
    .line 389
    move-object v10, v0

    .line 390
    goto :goto_d

    .line 391
    :cond_12
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    :goto_d
    return-object v10

    .line 394
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 395
    .line 396
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 397
    .line 398
    if-eqz v1, :cond_14

    .line 399
    .line 400
    if-ne v1, v9, :cond_13

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_13
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Landroidx/paging/SimpleProducerScope;

    .line 416
    .line 417
    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    .line 418
    .line 419
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 420
    .line 421
    invoke-direct {v2, v1}, Landroidx/paging/ChannelFlowCollector;-><init>(Lkotlinx/coroutines/channels/SendChannel;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lcoil3/RealImageLoader$execute$2;

    .line 425
    .line 426
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 427
    .line 428
    const/16 v3, 0x17

    .line 429
    .line 430
    invoke-direct {v1, v6, v2, v10, v3}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 431
    .line 432
    .line 433
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 434
    .line 435
    invoke-static {v8, v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v0, :cond_15

    .line 440
    .line 441
    move-object v10, v0

    .line 442
    goto :goto_f

    .line 443
    :cond_15
    :goto_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    :goto_f
    return-object v10

    .line 446
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 447
    .line 448
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 449
    .line 450
    if-eqz v1, :cond_17

    .line 451
    .line 452
    if-ne v1, v9, :cond_16

    .line 453
    .line 454
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_16
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 468
    .line 469
    check-cast v6, Landroidx/paging/ChannelFlowCollector;

    .line 470
    .line 471
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 472
    .line 473
    invoke-interface {v8, v6, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-ne v1, v0, :cond_18

    .line 478
    .line 479
    move-object v10, v0

    .line 480
    goto :goto_11

    .line 481
    :cond_18
    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    :goto_11
    return-object v10

    .line 484
    :pswitch_6
    move-object v13, v8

    .line 485
    check-cast v13, Landroidx/glance/session/SessionWorker;

    .line 486
    .line 487
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 488
    .line 489
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 490
    .line 491
    if-eqz v1, :cond_1a

    .line 492
    .line 493
    if-ne v1, v9, :cond_19

    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_19
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object v0, v10

    .line 505
    goto :goto_12

    .line 506
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v12, v1

    .line 512
    check-cast v12, Landroidx/glance/session/TimerScope;

    .line 513
    .line 514
    iget-object v1, v13, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 515
    .line 516
    new-instance v2, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-direct {v2, v12, v13, v15, v9}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 520
    .line 521
    .line 522
    new-instance v16, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 523
    .line 524
    move-object v14, v6

    .line 525
    check-cast v14, Landroidx/glance/session/Session;

    .line 526
    .line 527
    move-object/from16 v11, v16

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    invoke-direct/range {v11 .. v16}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 532
    .line 533
    .line 534
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 535
    .line 536
    new-instance v14, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 537
    .line 538
    const/16 v19, 0xa

    .line 539
    .line 540
    move-object/from16 v17, v2

    .line 541
    .line 542
    move-object/from16 v16, v11

    .line 543
    .line 544
    move-object/from16 v18, v15

    .line 545
    .line 546
    move-object v15, v1

    .line 547
    invoke-direct/range {v14 .. v19}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v14, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v0, :cond_1b

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_1b
    move-object v0, v1

    .line 558
    :goto_12
    return-object v0

    .line 559
    :pswitch_7
    check-cast v8, Landroid/content/BroadcastReceiver$PendingResult;

    .line 560
    .line 561
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v1, v0

    .line 564
    check-cast v1, Lkotlinx/coroutines/internal/ContextScope;

    .line 565
    .line 566
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 567
    .line 568
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 569
    .line 570
    const-string v3, "Error thrown when trying to finish broadcast"

    .line 571
    .line 572
    const-string v11, "GlanceAppWidget"

    .line 573
    .line 574
    if-eqz v2, :cond_1d

    .line 575
    .line 576
    if-ne v2, v9, :cond_1c

    .line 577
    .line 578
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :catchall_1
    move-exception v0

    .line 583
    goto :goto_14

    .line 584
    :cond_1c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_17

    .line 588
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :try_start_3
    new-instance v2, Landroidx/paging/SimpleChannelFlowKt$simpleChannelFlow$1;

    .line 592
    .line 593
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    invoke-direct {v2, v6, v10, v4}, Landroidx/paging/SimpleChannelFlowKt$simpleChannelFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 596
    .line 597
    .line 598
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 599
    .line 600
    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 604
    if-ne v2, v0, :cond_1e

    .line 605
    .line 606
    move-object v10, v0

    .line 607
    goto :goto_17

    .line 608
    :cond_1e
    :goto_13
    :try_start_4
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 609
    .line 610
    .line 611
    goto :goto_15

    .line 612
    :catchall_2
    move-exception v0

    .line 613
    move-object v1, v0

    .line 614
    goto :goto_19

    .line 615
    :goto_14
    :try_start_5
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 616
    .line 617
    if-eqz v2, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v2, :cond_1f

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :catchall_3
    move-exception v0

    .line 627
    goto :goto_18

    .line 628
    :cond_1f
    const-string v2, "BroadcastReceiver execution failed"

    .line 629
    .line 630
    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 635
    .line 636
    .line 637
    goto :goto_13

    .line 638
    :goto_15
    :try_start_6
    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :catch_1
    move-exception v0

    .line 643
    invoke-static {v11, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    .line 645
    .line 646
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    :goto_17
    return-object v10

    .line 649
    :goto_18
    :try_start_7
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 653
    :goto_19
    :try_start_8
    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 654
    .line 655
    .line 656
    goto :goto_1a

    .line 657
    :catch_2
    move-exception v0

    .line 658
    invoke-static {v11, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 659
    .line 660
    .line 661
    :goto_1a
    throw v1

    .line 662
    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 663
    .line 664
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 665
    .line 666
    if-eqz v1, :cond_21

    .line 667
    .line 668
    if-ne v1, v9, :cond_20

    .line 669
    .line 670
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_1b

    .line 674
    :cond_20
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 684
    .line 685
    check-cast v8, Landroid/content/Context;

    .line 686
    .line 687
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 688
    .line 689
    invoke-static {v1, v8, v5}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->provideGlance$suspendImpl(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v0, :cond_22

    .line 694
    .line 695
    move-object v10, v0

    .line 696
    goto :goto_1c

    .line 697
    :cond_22
    :goto_1b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    :goto_1c
    return-object v10

    .line 700
    :pswitch_9
    check-cast v8, Landroidx/datastore/core/DataStoreImpl;

    .line 701
    .line 702
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 703
    .line 704
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 705
    .line 706
    if-eqz v1, :cond_24

    .line 707
    .line 708
    if-ne v1, v9, :cond_23

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v10, p1

    .line 714
    .line 715
    goto :goto_1d

    .line 716
    :cond_23
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_1d

    .line 720
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 726
    .line 727
    invoke-static {v10, v9, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget-object v4, v8, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/graphics/shapes/Morph;

    .line 732
    .line 733
    invoke-virtual {v4}, Landroidx/graphics/shapes/Morph;->getCurrentState()Landroidx/datastore/core/State;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    new-instance v7, Landroidx/datastore/core/Message$Update;

    .line 738
    .line 739
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-direct {v7, v6, v2, v4, v1}, Landroidx/datastore/core/Message$Update;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CompletableDeferred;Landroidx/datastore/core/State;Lkotlin/coroutines/CoroutineContext;)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v8, Landroidx/datastore/core/DataStoreImpl;->writeActor:Landroidx/datastore/core/SimpleActor;

    .line 749
    .line 750
    iget-object v4, v1, Landroidx/datastore/core/SimpleActor;->messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 751
    .line 752
    invoke-interface {v4, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    instance-of v6, v4, Lkotlinx/coroutines/channels/ChannelResult$Closed;

    .line 757
    .line 758
    if-eqz v6, :cond_26

    .line 759
    .line 760
    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-nez v0, :cond_25

    .line 765
    .line 766
    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 767
    .line 768
    const-string v1, "Channel was closed normally"

    .line 769
    .line 770
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_25
    throw v0

    .line 774
    :cond_26
    instance-of v4, v4, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 775
    .line 776
    if-nez v4, :cond_29

    .line 777
    .line 778
    iget-object v4, v1, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/room/RoomRawQuery;

    .line 779
    .line 780
    iget-object v4, v4, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-nez v4, :cond_27

    .line 789
    .line 790
    iget-object v11, v1, Landroidx/datastore/core/SimpleActor;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 791
    .line 792
    new-instance v14, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 793
    .line 794
    invoke-direct {v14, v1, v10, v3}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 795
    .line 796
    .line 797
    const/4 v15, 0x3

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 803
    .line 804
    .line 805
    :cond_27
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 806
    .line 807
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-ne v1, v0, :cond_28

    .line 812
    .line 813
    move-object v10, v0

    .line 814
    goto :goto_1d

    .line 815
    :cond_28
    move-object v10, v1

    .line 816
    goto :goto_1d

    .line 817
    :cond_29
    const-string v0, "Check failed."

    .line 818
    .line 819
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_1d
    return-object v10

    .line 823
    :pswitch_a
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 826
    .line 827
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 828
    .line 829
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 830
    .line 831
    if-eqz v2, :cond_2b

    .line 832
    .line 833
    if-ne v2, v9, :cond_2a

    .line 834
    .line 835
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1e

    .line 839
    :cond_2a
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1f

    .line 843
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 847
    .line 848
    new-instance v2, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 849
    .line 850
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 851
    .line 852
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-direct {v2, v6, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/CoroutineContext;)V

    .line 857
    .line 858
    .line 859
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 860
    .line 861
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 862
    .line 863
    invoke-interface {v8, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v1, :cond_2c

    .line 868
    .line 869
    move-object v10, v1

    .line 870
    goto :goto_1f

    .line 871
    :cond_2c
    :goto_1e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    :goto_1f
    return-object v10

    .line 874
    :pswitch_b
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 877
    .line 878
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 879
    .line 880
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 881
    .line 882
    if-eqz v2, :cond_2e

    .line 883
    .line 884
    if-ne v2, v9, :cond_2d

    .line 885
    .line 886
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_20

    .line 890
    :cond_2d
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_21

    .line 894
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    new-instance v2, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    check-cast v8, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 903
    .line 904
    invoke-interface {v8}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    new-instance v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;

    .line 909
    .line 910
    check-cast v6, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 911
    .line 912
    invoke-direct {v4, v2, v0, v6}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;-><init>(Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;)V

    .line 913
    .line 914
    .line 915
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 916
    .line 917
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 918
    .line 919
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-ne v0, v1, :cond_2f

    .line 924
    .line 925
    move-object v10, v1

    .line 926
    goto :goto_21

    .line 927
    :cond_2f
    :goto_20
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    :goto_21
    return-object v10

    .line 930
    :pswitch_c
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 933
    .line 934
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 935
    .line 936
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 937
    .line 938
    if-eqz v2, :cond_31

    .line 939
    .line 940
    if-ne v2, v9, :cond_30

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_22

    .line 946
    :cond_30
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_23

    .line 950
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    check-cast v8, Landroidx/compose/runtime/State;

    .line 954
    .line 955
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 956
    .line 957
    invoke-direct {v2, v8, v4}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 958
    .line 959
    .line 960
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    new-instance v3, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 965
    .line 966
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 967
    .line 968
    invoke-direct {v3, v6, v0, v4}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 972
    .line 973
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 974
    .line 975
    check-cast v2, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 976
    .line 977
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-ne v0, v1, :cond_32

    .line 982
    .line 983
    move-object v10, v1

    .line 984
    goto :goto_23

    .line 985
    :cond_32
    :goto_22
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 986
    .line 987
    :goto_23
    return-object v10

    .line 988
    :pswitch_d
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v11, v0

    .line 991
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 992
    .line 993
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 994
    .line 995
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 999
    .line 1000
    new-instance v14, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;

    .line 1001
    .line 1002
    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1003
    .line 1004
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1005
    .line 1006
    invoke-direct {v14, v8, v6, v10, v1}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;B)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v15, 0x1

    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1014
    .line 1015
    .line 1016
    new-instance v14, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$selectionHandleGestures$2$2;

    .line 1017
    .line 1018
    iget-boolean v0, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1019
    .line 1020
    invoke-direct {v14, v6, v8, v0, v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$selectionHandleGestures$2$2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLkotlin/coroutines/Continuation;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda5;

    .line 1028
    .line 1029
    invoke-direct {v2, v8, v4}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 1033
    .line 1034
    .line 1035
    new-instance v14, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$selectionHandleGestures$2$2;

    .line 1036
    .line 1037
    invoke-direct {v14, v8, v6, v0, v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$selectionHandleGestures$2$2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/coroutines/Continuation;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    return-object v0

    .line 1045
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1046
    .line 1047
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1048
    .line 1049
    if-eqz v1, :cond_34

    .line 1050
    .line 1051
    if-ne v1, v9, :cond_33

    .line 1052
    .line 1053
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_27

    .line 1057
    :cond_33
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_28

    .line 1061
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1067
    .line 1068
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1069
    .line 1070
    check-cast v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 1071
    .line 1072
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldMouseSelectionObserver;

    .line 1078
    .line 1079
    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldMouseSelectionObserver;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;

    .line 1083
    .line 1084
    invoke-direct {v3, v1, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v8, v2, v3, v5}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->awaitSelectionGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    if-ne v1, v0, :cond_35

    .line 1092
    .line 1093
    goto :goto_24

    .line 1094
    :cond_35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1095
    .line 1096
    :goto_24
    if-ne v1, v0, :cond_36

    .line 1097
    .line 1098
    goto :goto_25

    .line 1099
    :cond_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    :goto_25
    if-ne v1, v0, :cond_37

    .line 1102
    .line 1103
    goto :goto_26

    .line 1104
    :cond_37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    :goto_26
    if-ne v1, v0, :cond_38

    .line 1107
    .line 1108
    move-object v10, v0

    .line 1109
    goto :goto_28

    .line 1110
    :cond_38
    :goto_27
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1111
    .line 1112
    :goto_28
    return-object v10

    .line 1113
    :pswitch_f
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1116
    .line 1117
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1118
    .line 1119
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1120
    .line 1121
    if-eqz v2, :cond_3a

    .line 1122
    .line 1123
    if-ne v2, v9, :cond_39

    .line 1124
    .line 1125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_29

    .line 1129
    :cond_39
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_2a

    .line 1133
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->responder:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1137
    .line 1138
    new-instance v3, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1139
    .line 1140
    check-cast v8, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1141
    .line 1142
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1143
    .line 1144
    invoke-direct {v3, v0, v8, v6}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)V

    .line 1145
    .line 1146
    .line 1147
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1148
    .line 1149
    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringChildIntoView(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-ne v0, v1, :cond_3b

    .line 1154
    .line 1155
    move-object v10, v1

    .line 1156
    goto :goto_2a

    .line 1157
    :cond_3b
    :goto_29
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    .line 1159
    :goto_2a
    return-object v10

    .line 1160
    :pswitch_10
    check-cast v8, Landroidx/compose/animation/FadeConfig;

    .line 1161
    .line 1162
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1163
    .line 1164
    move-object v11, v0

    .line 1165
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1166
    .line 1167
    iget-object v12, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isFadeOutAnimationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1168
    .line 1169
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1170
    .line 1171
    iget-boolean v0, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1172
    .line 1173
    if-eqz v0, :cond_3d

    .line 1174
    .line 1175
    if-ne v0, v9, :cond_3c

    .line 1176
    .line 1177
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1178
    .line 1179
    .line 1180
    goto :goto_2b

    .line 1181
    :catchall_4
    move-exception v0

    .line 1182
    goto :goto_2d

    .line 1183
    :cond_3c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_2c

    .line 1187
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :try_start_a
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->fadeAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1191
    .line 1192
    iget v1, v8, Landroidx/compose/animation/FadeConfig;->alpha:F

    .line 1193
    .line 1194
    new-instance v2, Ljava/lang/Float;

    .line 1195
    .line 1196
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v1, v8, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1200
    .line 1201
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1202
    .line 1203
    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateFadeIn$2$$ExternalSyntheticLambda0;

    .line 1204
    .line 1205
    invoke-direct {v4, v6, v11, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateFadeIn$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;B)V

    .line 1206
    .line 1207
    .line 1208
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v6, 0x4

    .line 1212
    move-object/from16 v20, v2

    .line 1213
    .line 1214
    move-object v2, v1

    .line 1215
    move-object/from16 v1, v20

    .line 1216
    .line 1217
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-ne v0, v13, :cond_3e

    .line 1222
    .line 1223
    move-object v10, v13

    .line 1224
    goto :goto_2c

    .line 1225
    :cond_3e
    :goto_2b
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isFadeOutAnimationFinished$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1226
    .line 1227
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1238
    .line 1239
    :goto_2c
    return-object v10

    .line 1240
    :goto_2d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1241
    .line 1242
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    throw v0

    .line 1246
    :pswitch_11
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1249
    .line 1250
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1251
    .line 1252
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1253
    .line 1254
    if-eqz v2, :cond_40

    .line 1255
    .line 1256
    if-ne v2, v9, :cond_3f

    .line 1257
    .line 1258
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_2e

    .line 1262
    :cond_3f
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2f

    .line 1266
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    check-cast v8, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1270
    .line 1271
    iput-object v0, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1272
    .line 1273
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1274
    .line 1275
    iget-object v0, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->nestedScrollScope:Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1276
    .line 1277
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1280
    .line 1281
    invoke-interface {v6, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-ne v0, v1, :cond_41

    .line 1286
    .line 1287
    move-object v10, v1

    .line 1288
    goto :goto_2f

    .line 1289
    :cond_41
    :goto_2e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1290
    .line 1291
    :goto_2f
    return-object v10

    .line 1292
    :pswitch_12
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1295
    .line 1296
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1297
    .line 1298
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1299
    .line 1300
    if-eqz v2, :cond_43

    .line 1301
    .line 1302
    if-ne v2, v9, :cond_42

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_30

    .line 1308
    :cond_42
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_31

    .line 1312
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    check-cast v8, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 1316
    .line 1317
    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1318
    .line 1319
    new-instance v2, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1320
    .line 1321
    const/4 v3, 0x6

    .line 1322
    invoke-direct {v2, v0, v6, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1323
    .line 1324
    .line 1325
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1326
    .line 1327
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1328
    .line 1329
    invoke-virtual {v8, v2, v5}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    if-ne v0, v1, :cond_44

    .line 1334
    .line 1335
    move-object v10, v1

    .line 1336
    goto :goto_31

    .line 1337
    :cond_44
    :goto_30
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1338
    .line 1339
    :goto_31
    return-object v10

    .line 1340
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1341
    .line 1342
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1343
    .line 1344
    if-eqz v1, :cond_46

    .line 1345
    .line 1346
    if-ne v1, v9, :cond_45

    .line 1347
    .line 1348
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_32

    .line 1352
    :cond_45
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_33

    .line 1356
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 1362
    .line 1363
    iget-object v13, v1, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1364
    .line 1365
    iget-object v15, v1, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollScope:Landroidx/compose/foundation/gestures/DefaultScrollableState$scrollScope$1;

    .line 1366
    .line 1367
    move-object v12, v8

    .line 1368
    check-cast v12, Landroidx/compose/foundation/MutatePriority;

    .line 1369
    .line 1370
    new-instance v14, Lcoil3/RealImageLoader$execute$2;

    .line 1371
    .line 1372
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1373
    .line 1374
    invoke-direct {v14, v1, v6, v10, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1375
    .line 1376
    .line 1377
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1378
    .line 1379
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    new-instance v11, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1383
    .line 1384
    const/16 v16, 0x0

    .line 1385
    .line 1386
    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v11, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    if-ne v1, v0, :cond_47

    .line 1394
    .line 1395
    move-object v10, v0

    .line 1396
    goto :goto_33

    .line 1397
    :cond_47
    :goto_32
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1398
    .line 1399
    :goto_33
    return-object v10

    .line 1400
    :pswitch_14
    check-cast v8, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 1401
    .line 1402
    iget-object v1, v8, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollingState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1403
    .line 1404
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1407
    .line 1408
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1409
    .line 1410
    iget-boolean v3, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1411
    .line 1412
    if-eqz v3, :cond_49

    .line 1413
    .line 1414
    if-ne v3, v9, :cond_48

    .line 1415
    .line 1416
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1417
    .line 1418
    .line 1419
    goto :goto_34

    .line 1420
    :catchall_5
    move-exception v0

    .line 1421
    goto :goto_36

    .line 1422
    :cond_48
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_35

    .line 1426
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :try_start_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1435
    .line 1436
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1439
    .line 1440
    invoke-interface {v6, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1444
    if-ne v0, v2, :cond_4a

    .line 1445
    .line 1446
    move-object v10, v2

    .line 1447
    goto :goto_35

    .line 1448
    :cond_4a
    :goto_34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1454
    .line 1455
    :goto_35
    return-object v10

    .line 1456
    :goto_36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1457
    .line 1458
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0

    .line 1462
    :pswitch_15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1463
    .line 1464
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1465
    .line 1466
    if-eqz v1, :cond_4c

    .line 1467
    .line 1468
    if-ne v1, v9, :cond_4b

    .line 1469
    .line 1470
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_37

    .line 1474
    :cond_4b
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_38

    .line 1478
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 1484
    .line 1485
    iget-object v12, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1486
    .line 1487
    iget-object v14, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1488
    .line 1489
    move-object v11, v8

    .line 1490
    check-cast v11, Landroidx/compose/foundation/MutatePriority;

    .line 1491
    .line 1492
    move-object v13, v6

    .line 1493
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1494
    .line 1495
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1496
    .line 1497
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    new-instance v10, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1501
    .line 1502
    const/4 v15, 0x0

    .line 1503
    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v10, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    if-ne v1, v0, :cond_4d

    .line 1511
    .line 1512
    move-object v10, v0

    .line 1513
    goto :goto_38

    .line 1514
    :cond_4d
    :goto_37
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    .line 1516
    :goto_38
    return-object v10

    .line 1517
    :pswitch_16
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lkotlin/Pair;

    .line 1520
    .line 1521
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1522
    .line 1523
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1524
    .line 1525
    if-eqz v2, :cond_4f

    .line 1526
    .line 1527
    if-ne v2, v9, :cond_4e

    .line 1528
    .line 1529
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_39

    .line 1533
    :cond_4e
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_3a

    .line 1537
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 1543
    .line 1544
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v8, Lkotlin/jvm/functions/Function4;

    .line 1547
    .line 1548
    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 1549
    .line 1550
    iget-object v3, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 1551
    .line 1552
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1553
    .line 1554
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1555
    .line 1556
    invoke-interface {v8, v3, v2, v0, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    if-ne v0, v1, :cond_50

    .line 1561
    .line 1562
    move-object v10, v1

    .line 1563
    goto :goto_3a

    .line 1564
    :cond_50
    :goto_39
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    .line 1566
    :goto_3a
    return-object v10

    .line 1567
    :pswitch_17
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 1570
    .line 1571
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1572
    .line 1573
    iget-boolean v2, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1574
    .line 1575
    if-eqz v2, :cond_52

    .line 1576
    .line 1577
    if-ne v2, v9, :cond_51

    .line 1578
    .line 1579
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_3b

    .line 1583
    :cond_51
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_3c

    .line 1587
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 1591
    .line 1592
    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 1593
    .line 1594
    iget-object v2, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 1595
    .line 1596
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1599
    .line 1600
    invoke-interface {v8, v2, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-ne v0, v1, :cond_53

    .line 1605
    .line 1606
    move-object v10, v1

    .line 1607
    goto :goto_3c

    .line 1608
    :cond_53
    :goto_3b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1609
    .line 1610
    :goto_3c
    return-object v10

    .line 1611
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1612
    .line 1613
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1614
    .line 1615
    if-eqz v1, :cond_55

    .line 1616
    .line 1617
    if-ne v1, v9, :cond_54

    .line 1618
    .line 1619
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_3d

    .line 1623
    :cond_54
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_3e

    .line 1627
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1631
    .line 1632
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1635
    .line 1636
    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    if-ne v1, v0, :cond_56

    .line 1641
    .line 1642
    move-object v10, v0

    .line 1643
    goto :goto_3e

    .line 1644
    :cond_56
    :goto_3d
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 1645
    .line 1646
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    .line 1647
    .line 1648
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1655
    .line 1656
    :goto_3e
    return-object v10

    .line 1657
    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1658
    .line 1659
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1660
    .line 1661
    if-eqz v1, :cond_58

    .line 1662
    .line 1663
    if-ne v1, v9, :cond_57

    .line 1664
    .line 1665
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_3f

    .line 1669
    :cond_57
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_40

    .line 1673
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1679
    .line 1680
    check-cast v8, Landroidx/compose/foundation/interaction/FocusInteraction;

    .line 1681
    .line 1682
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1683
    .line 1684
    invoke-virtual {v1, v8, v5}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    if-ne v1, v0, :cond_59

    .line 1689
    .line 1690
    move-object v10, v0

    .line 1691
    goto :goto_40

    .line 1692
    :cond_59
    :goto_3f
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 1693
    .line 1694
    if-eqz v6, :cond_5a

    .line 1695
    .line 1696
    invoke-interface {v6}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 1697
    .line 1698
    .line 1699
    :cond_5a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1700
    .line 1701
    :goto_40
    return-object v10

    .line 1702
    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1703
    .line 1704
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1705
    .line 1706
    if-eqz v1, :cond_5c

    .line 1707
    .line 1708
    if-ne v1, v9, :cond_5b

    .line 1709
    .line 1710
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_41

    .line 1714
    :cond_5b
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_42

    .line 1718
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1724
    .line 1725
    check-cast v8, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1726
    .line 1727
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1728
    .line 1729
    invoke-virtual {v1, v8, v5}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    if-ne v1, v0, :cond_5d

    .line 1734
    .line 1735
    move-object v10, v0

    .line 1736
    goto :goto_42

    .line 1737
    :cond_5d
    :goto_41
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 1738
    .line 1739
    if-eqz v6, :cond_5e

    .line 1740
    .line 1741
    invoke-interface {v6}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 1742
    .line 1743
    .line 1744
    :cond_5e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1745
    .line 1746
    :goto_42
    return-object v10

    .line 1747
    :pswitch_1b
    check-cast v8, Landroidx/compose/animation/core/AnimateAsState;

    .line 1748
    .line 1749
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1750
    .line 1751
    iget-boolean v0, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1752
    .line 1753
    if-eqz v0, :cond_60

    .line 1754
    .line 1755
    if-ne v0, v9, :cond_5f

    .line 1756
    .line 1757
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_43

    .line 1761
    :cond_5f
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_44

    .line 1765
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v0, v8, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 1769
    .line 1770
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1771
    .line 1772
    move-object v2, v6

    .line 1773
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 1774
    .line 1775
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1776
    .line 1777
    const/4 v3, 0x0

    .line 1778
    const/4 v4, 0x0

    .line 1779
    const/16 v6, 0xc

    .line 1780
    .line 1781
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    if-ne v0, v11, :cond_61

    .line 1786
    .line 1787
    move-object v10, v11

    .line 1788
    goto :goto_44

    .line 1789
    :cond_61
    :goto_43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1793
    .line 1794
    :goto_44
    return-object v10

    .line 1795
    :pswitch_1c
    check-cast v6, Lcoil3/request/ImageRequest;

    .line 1796
    .line 1797
    check-cast v8, Lcoil3/RealImageLoader;

    .line 1798
    .line 1799
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object v11, v0

    .line 1802
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1803
    .line 1804
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1805
    .line 1806
    iget-boolean v1, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1807
    .line 1808
    if-eqz v1, :cond_63

    .line 1809
    .line 1810
    if-ne v1, v9, :cond_62

    .line 1811
    .line 1812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v0, p1

    .line 1816
    .line 1817
    goto :goto_45

    .line 1818
    :cond_62
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    move-object v0, v10

    .line 1822
    goto :goto_45

    .line 1823
    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v1, v8, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 1827
    .line 1828
    iget-object v1, v1, Lcoil3/RealImageLoader$Options;->mainCoroutineContextLazy:Lkotlin/Lazy;

    .line 1829
    .line 1830
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    move-object v12, v1

    .line 1835
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 1836
    .line 1837
    new-instance v14, Lcoil3/RealImageLoader$enqueue$job$1;

    .line 1838
    .line 1839
    invoke-direct {v14, v8, v6, v10, v9}, Lcoil3/RealImageLoader$enqueue$job$1;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;B)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v15, 0x2

    .line 1843
    const/16 v16, 0x0

    .line 1844
    .line 1845
    const/4 v13, 0x0

    .line 1846
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v6, v1}, Lcoil3/UriKt;->getDisposable(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Deferred;)Lcoil3/request/Disposable;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    invoke-interface {v1}, Lcoil3/request/Disposable;->getJob()Lkotlinx/coroutines/Deferred;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    iput-object v10, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1859
    .line 1860
    iput-boolean v9, v5, Lcoil3/RealImageLoader$execute$2;->label:Z

    .line 1861
    .line 1862
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    if-ne v1, v0, :cond_64

    .line 1867
    .line 1868
    goto :goto_45

    .line 1869
    :cond_64
    move-object v0, v1

    .line 1870
    :goto_45
    return-object v0

    .line 1871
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
