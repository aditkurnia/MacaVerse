.class public final Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $consumeDown:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function1;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$3:Ljava/lang/Object;

.field public label:B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$consumeDown:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$consumeDown:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 31
    .line 32
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 43
    .line 44
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    iget-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 58
    .line 59
    iget-wide p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_0
    :try_start_1
    new-instance v7, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2$3;

    .line 72
    .line 73
    invoke-direct {v7, v4, v6, v5}, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v7, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_1
    :goto_0
    check-cast p1, Lkotlin/Unit;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :catch_0
    if-eqz v4, :cond_2

    .line 100
    .line 101
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 104
    .line 105
    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 106
    .line 107
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 108
    .line 109
    invoke-direct {p1, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v5, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v5, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    iput-wide v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 125
    .line 126
    invoke-static {v0, p0}, Lcoil3/decode/DecodeUtils;->consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_3

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :pswitch_3
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :pswitch_4
    iget-wide v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 150
    .line 151
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    iget-object v8, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-object v2, v8

    .line 162
    goto :goto_4

    .line 163
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 174
    .line 175
    invoke-static {v0, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 183
    .line 184
    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 185
    .line 186
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 187
    .line 188
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->$consumeDown:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :try_start_3
    new-instance p1, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2$1;

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    invoke-direct {p1, v8, v5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 230
    .line 231
    iput-object v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 232
    .line 233
    iput-wide v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 234
    .line 235
    iput-byte v8, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 236
    .line 237
    invoke-virtual {v0, v6, v7, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 241
    if-ne p1, v1, :cond_6

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object v8, v2

    .line 245
    :goto_3
    :try_start_4
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V
    :try_end_4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catch_2
    :goto_4
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    iput-object v5, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    iput-wide v6, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->J$0:J

    .line 264
    .line 265
    iput-byte v3, p0, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt$detectTapGestures$2;->label:B

    .line 266
    .line 267
    invoke-static {v0, p0}, Lcoil3/decode/DecodeUtils;->consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v1, :cond_7

    .line 272
    .line 273
    :goto_5
    return-object v1

    .line 274
    :cond_7
    move-object p0, v2

    .line 275
    :goto_6
    check-cast p1, Lkotlin/Unit;

    .line 276
    .line 277
    move-object v8, p0

    .line 278
    :cond_8
    :goto_7
    iget-object p0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    .line 280
    if-eqz p0, :cond_9

    .line 281
    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 285
    .line 286
    iget-wide p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 287
    .line 288
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 289
    .line 290
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0

    .line 299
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
