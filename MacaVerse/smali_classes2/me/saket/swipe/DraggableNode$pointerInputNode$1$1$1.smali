.class public final Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:B

.field public final synthetic this$0:Lme/saket/swipe/DraggableNode;


# direct methods
.method public constructor <init>(Lme/saket/swipe/DraggableNode;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->this$0:Lme/saket/swipe/DraggableNode;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->this$0:Lme/saket/swipe/DraggableNode;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;-><init>(Lme/saket/swipe/DraggableNode;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->this$0:Lme/saket/swipe/DraggableNode;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :pswitch_0
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :pswitch_1
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_2
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_0
    move-object v1, v6

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_4
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :pswitch_5
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v7, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    :goto_1
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Lme/saket/swipe/DraggableNode;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 97
    .line 98
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    iput-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    iput-byte v7, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 106
    .line 107
    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v0, :cond_0

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_0
    move-object v7, p1

    .line 116
    move-object p1, v6

    .line 117
    move-object v6, v1

    .line 118
    :goto_2
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v1, p1, Lme/saket/swipe/DragEvent$DragStarted;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v1, v5, Lme/saket/swipe/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 127
    .line 128
    check-cast p1, Lme/saket/swipe/DragEvent$DragStarted;

    .line 129
    .line 130
    iget-wide v8, p1, Lme/saket/swipe/DragEvent$DragStarted;->startPoint:J

    .line 131
    .line 132
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 133
    .line 134
    invoke-direct {p1, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 135
    .line 136
    .line 137
    iput-object v7, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    iput-object v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    iput-byte v8, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 145
    .line 146
    invoke-interface {v1, v7, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_1

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_1
    move-object v1, v6

    .line 155
    move-object v6, v7

    .line 156
    :goto_3
    :try_start_2
    iget-object p1, v5, Lme/saket/swipe/DraggableNode;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 157
    .line 158
    sget-object v7, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 159
    .line 160
    new-instance v8, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1$1;

    .line 161
    .line 162
    invoke-direct {v8, v1, v5, v4}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lme/saket/swipe/DraggableNode;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    const/4 v9, 0x3

    .line 170
    iput-byte v9, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 171
    .line 172
    invoke-interface {p1, v7, v8, p0}, Landroidx/compose/foundation/gestures/DraggableState;->drag(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_2

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_2
    :goto_4
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lme/saket/swipe/DragEvent;

    .line 183
    .line 184
    instance-of v1, p1, Lme/saket/swipe/DragEvent$DragStopped;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-object v1, v5, Lme/saket/swipe/DraggableNode;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 189
    .line 190
    check-cast p1, Lme/saket/swipe/DragEvent$DragStopped;

    .line 191
    .line 192
    iget-wide v7, p1, Lme/saket/swipe/DragEvent$DragStopped;->velocity:J

    .line 193
    .line 194
    iput-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 197
    .line 198
    const/4 p1, 0x4

    .line 199
    iput-byte p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance p1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 205
    .line 206
    iget-object v1, v1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 207
    .line 208
    invoke-direct {p1, v1, p0}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    iput-object v6, p1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    iput-wide v7, p1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->J$0:J

    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_3

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_3
    move-object v1, v6

    .line 225
    :cond_4
    :goto_5
    move-object p1, v1

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_5
    instance-of p1, p1, Lme/saket/swipe/DragEvent$DragCancelled;

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    iget-object p1, v5, Lme/saket/swipe/DraggableNode;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 233
    .line 234
    iput-object v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 237
    .line 238
    const/4 v1, 0x5

    .line 239
    iput-byte v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 245
    .line 246
    iget-object p1, p1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 247
    .line 248
    invoke-direct {v1, p1, p0}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    iput-object v6, v1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 252
    .line 253
    iput-wide v2, v1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->J$0:J

    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    invoke-virtual {v1, p1}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 261
    if-ne p1, v0, :cond_3

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_6
    move-object p1, v6

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :catch_1
    :goto_6
    iget-object p1, v5, Lme/saket/swipe/DraggableNode;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 268
    .line 269
    iput-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 272
    .line 273
    const/4 v6, 0x6

    .line 274
    iput-byte v6, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$1;->label:B

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v6, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 280
    .line 281
    iget-object p1, p1, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 282
    .line 283
    invoke-direct {v6, p1, p0}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v6, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    iput-wide v2, v6, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->J$0:J

    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    invoke-virtual {v6, p1}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v0, :cond_4

    .line 297
    .line 298
    :goto_7
    return-object v0

    .line 299
    :cond_7
    move-object p1, v7

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
