.class public final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public label:B

.field public final synthetic this$0:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->this$0:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->this$0:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:B

    .line 10
    .line 11
    iget-object v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->this$0:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v8, :cond_2

    .line 21
    .line 22
    if-eq v3, v6, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    iget v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$1:I

    .line 27
    .line 28
    iget v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$0:I

    .line 29
    .line 30
    iget-object v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v8, v5

    .line 36
    move v14, v7

    .line 37
    move-object v7, v9

    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto/16 :goto_18

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :cond_1
    iget v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$1:I

    .line 49
    .line 50
    iget v10, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$0:I

    .line 51
    .line 52
    iget-object v11, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    iget-object v12, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 73
    .line 74
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v8, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:B

    .line 77
    .line 78
    invoke-static {v1, v8, v3, v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDownImpl(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_4

    .line 83
    .line 84
    goto/16 :goto_17

    .line 85
    .line 86
    :cond_4
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 87
    .line 88
    iget v10, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 89
    .line 90
    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 91
    .line 92
    if-ne v10, v5, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v13, 0x4

    .line 96
    if-ne v10, v13, :cond_6

    .line 97
    .line 98
    :goto_1
    move v10, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move v10, v7

    .line 101
    :goto_2
    if-nez v10, :cond_7

    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    const/16 v13, 0x20

    .line 107
    .line 108
    shr-long v14, v11, v13

    .line 109
    .line 110
    long-to-int v14, v14

    .line 111
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    cmpl-float v15, v15, v16

    .line 118
    .line 119
    if-ltz v15, :cond_8

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget-object v15, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 126
    .line 127
    move/from16 p1, v13

    .line 128
    .line 129
    move/from16 v17, v14

    .line 130
    .line 131
    iget-wide v13, v15, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 132
    .line 133
    shr-long v13, v13, p1

    .line 134
    .line 135
    long-to-int v13, v13

    .line 136
    int-to-float v13, v13

    .line 137
    cmpg-float v13, v17, v13

    .line 138
    .line 139
    if-gez v13, :cond_8

    .line 140
    .line 141
    const-wide v13, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v11, v13

    .line 147
    long-to-int v11, v11

    .line 148
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    cmpl-float v12, v12, v16

    .line 153
    .line 154
    if-ltz v12, :cond_8

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-object v12, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 161
    .line 162
    move-wide v15, v13

    .line 163
    iget-wide v13, v12, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 164
    .line 165
    and-long v12, v13, v15

    .line 166
    .line 167
    long-to-int v12, v12

    .line 168
    int-to-float v12, v12

    .line 169
    cmpg-float v11, v11, v12

    .line 170
    .line 171
    if-gez v11, :cond_8

    .line 172
    .line 173
    move v11, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move v11, v7

    .line 176
    :goto_3
    iget-boolean v12, v4, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->focused:Z

    .line 177
    .line 178
    if-nez v12, :cond_a

    .line 179
    .line 180
    if-eqz v11, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    :goto_4
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 187
    .line 188
    :goto_5
    move-object/from16 v20, v12

    .line 189
    .line 190
    move-object v12, v3

    .line 191
    move v3, v11

    .line 192
    move-object/from16 v11, v20

    .line 193
    .line 194
    :goto_6
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v12, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    iput-object v11, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 199
    .line 200
    iput v10, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$0:I

    .line 201
    .line 202
    iput v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$1:I

    .line 203
    .line 204
    iput-byte v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:B

    .line 205
    .line 206
    invoke-virtual {v1, v11, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-ne v13, v2, :cond_b

    .line 211
    .line 212
    goto/16 :goto_17

    .line 213
    .line 214
    :cond_b
    :goto_7
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 215
    .line 216
    iget-object v14, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move v5, v7

    .line 223
    :goto_8
    if-ge v5, v15, :cond_e

    .line 224
    .line 225
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v9, v17

    .line 230
    .line 231
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 232
    .line 233
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-nez v18, :cond_c

    .line 238
    .line 239
    iget-wide v7, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 240
    .line 241
    move/from16 p1, v10

    .line 242
    .line 243
    move-object/from16 v19, v11

    .line 244
    .line 245
    iget-wide v10, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 246
    .line 247
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    iget-boolean v7, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 254
    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    move/from16 p1, v10

    .line 259
    .line 260
    move-object/from16 v19, v11

    .line 261
    .line 262
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    move/from16 v10, p1

    .line 265
    .line 266
    move-object/from16 v11, v19

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x1

    .line 270
    const/4 v9, 0x0

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move/from16 p1, v10

    .line 273
    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    :goto_9
    move-object/from16 v5, v17

    .line 279
    .line 280
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 281
    .line 282
    if-nez v5, :cond_f

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_f
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 286
    .line 287
    iget-wide v9, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 288
    .line 289
    sub-long/2addr v7, v9

    .line 290
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-interface {v9}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    cmp-long v7, v7, v9

    .line 299
    .line 300
    if-ltz v7, :cond_10

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_10
    iget v7, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->classification:I

    .line 304
    .line 305
    if-ne v7, v6, :cond_11

    .line 306
    .line 307
    :goto_a
    const/4 v5, 0x0

    .line 308
    goto :goto_b

    .line 309
    :cond_11
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 310
    .line 311
    iget-wide v9, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 312
    .line 313
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-interface {v8}, Landroidx/compose/ui/platform/ViewConfiguration;->getHandwritingSlop()F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    cmpl-float v7, v7, v8

    .line 330
    .line 331
    if-lez v7, :cond_2d

    .line 332
    .line 333
    :goto_b
    if-nez v5, :cond_12

    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_12
    iget-boolean v6, v4, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->focused:Z

    .line 339
    .line 340
    if-nez v6, :cond_28

    .line 341
    .line 342
    iget-object v6, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    :goto_c
    const/16 v8, 0x10

    .line 346
    .line 347
    if-eqz v6, :cond_1a

    .line 348
    .line 349
    instance-of v9, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 350
    .line 351
    if-eqz v9, :cond_13

    .line 352
    .line 353
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 354
    .line 355
    invoke-static {v6}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_15

    .line 359
    .line 360
    :cond_13
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 361
    .line 362
    and-int/lit16 v9, v9, 0x400

    .line 363
    .line 364
    if-eqz v9, :cond_19

    .line 365
    .line 366
    instance-of v9, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 367
    .line 368
    if-eqz v9, :cond_19

    .line 369
    .line 370
    move-object v9, v6

    .line 371
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 372
    .line 373
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    :goto_d
    if-eqz v9, :cond_18

    .line 377
    .line 378
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 379
    .line 380
    and-int/lit16 v11, v11, 0x400

    .line 381
    .line 382
    if-eqz v11, :cond_17

    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    const/4 v11, 0x1

    .line 387
    if-ne v10, v11, :cond_14

    .line 388
    .line 389
    move-object v6, v9

    .line 390
    goto :goto_e

    .line 391
    :cond_14
    if-nez v7, :cond_15

    .line 392
    .line 393
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 394
    .line 395
    new-array v11, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    invoke-direct {v7, v11, v13}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    :cond_15
    if-eqz v6, :cond_16

    .line 402
    .line 403
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    :cond_16
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_17
    :goto_e
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_18
    const/4 v11, 0x1

    .line 414
    if-ne v10, v11, :cond_19

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_19
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    goto :goto_c

    .line 422
    :cond_1a
    iget-object v6, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 423
    .line 424
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 425
    .line 426
    if-nez v6, :cond_1b

    .line 427
    .line 428
    const-string/jumbo v6, "visitChildren called on an unattached node"

    .line 429
    .line 430
    .line 431
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_1b
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 435
    .line 436
    new-array v7, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-direct {v6, v7, v13}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    iget-object v7, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 443
    .line 444
    iget-object v9, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 445
    .line 446
    if-nez v9, :cond_1c

    .line 447
    .line 448
    invoke-static {v6, v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1c
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1d
    :goto_f
    iget v7, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 456
    .line 457
    if-eqz v7, :cond_28

    .line 458
    .line 459
    add-int/lit8 v7, v7, -0x1

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 466
    .line 467
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 468
    .line 469
    and-int/lit16 v9, v9, 0x400

    .line 470
    .line 471
    if-nez v9, :cond_1e

    .line 472
    .line 473
    invoke-static {v6, v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1e
    :goto_10
    if-eqz v7, :cond_1d

    .line 478
    .line 479
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 480
    .line 481
    and-int/lit16 v9, v9, 0x400

    .line 482
    .line 483
    if-eqz v9, :cond_27

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    :goto_11
    if-eqz v7, :cond_1d

    .line 487
    .line 488
    instance-of v10, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 489
    .line 490
    if-eqz v10, :cond_1f

    .line 491
    .line 492
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 493
    .line 494
    invoke-static {v7}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1f
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 499
    .line 500
    and-int/lit16 v10, v10, 0x400

    .line 501
    .line 502
    if-eqz v10, :cond_25

    .line 503
    .line 504
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 505
    .line 506
    if-eqz v10, :cond_25

    .line 507
    .line 508
    move-object v10, v7

    .line 509
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 510
    .line 511
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    :goto_12
    if-eqz v10, :cond_24

    .line 515
    .line 516
    iget v11, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 517
    .line 518
    and-int/lit16 v11, v11, 0x400

    .line 519
    .line 520
    if-eqz v11, :cond_20

    .line 521
    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    if-ne v13, v11, :cond_21

    .line 526
    .line 527
    move-object v7, v10

    .line 528
    :cond_20
    const/4 v14, 0x0

    .line 529
    goto :goto_14

    .line 530
    :cond_21
    if-nez v9, :cond_22

    .line 531
    .line 532
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 533
    .line 534
    new-array v11, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-direct {v9, v11, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_22
    const/4 v14, 0x0

    .line 542
    :goto_13
    if-eqz v7, :cond_23

    .line 543
    .line 544
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    :cond_23
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_14
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_24
    const/4 v11, 0x1

    .line 555
    const/4 v14, 0x0

    .line 556
    if-ne v13, v11, :cond_26

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_25
    const/4 v11, 0x1

    .line 560
    const/4 v14, 0x0

    .line 561
    :cond_26
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    goto :goto_11

    .line 566
    :cond_27
    const/4 v11, 0x1

    .line 567
    const/4 v14, 0x0

    .line 568
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_28
    :goto_15
    const/4 v14, 0x0

    .line 572
    iget-object v4, v4, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->onHandwritingSlopExceeded:Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 578
    .line 579
    .line 580
    move/from16 v4, p1

    .line 581
    .line 582
    move-object v6, v12

    .line 583
    :goto_16
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 584
    .line 585
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$0:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 591
    .line 592
    iput v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$0:I

    .line 593
    .line 594
    iput v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->I$1:I

    .line 595
    .line 596
    const/4 v8, 0x3

    .line 597
    iput-byte v8, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:B

    .line 598
    .line 599
    invoke-virtual {v1, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-ne v5, v2, :cond_29

    .line 604
    .line 605
    :goto_17
    return-object v2

    .line 606
    :cond_29
    :goto_18
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 607
    .line 608
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    move v13, v14

    .line 615
    :goto_19
    if-ge v13, v9, :cond_2b

    .line 616
    .line 617
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    move-object v11, v10

    .line 622
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 623
    .line 624
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    if-nez v12, :cond_2a

    .line 629
    .line 630
    iget-wide v7, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 631
    .line 632
    iget-wide v14, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 633
    .line 634
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_2a

    .line 639
    .line 640
    iget-boolean v7, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 641
    .line 642
    if-eqz v7, :cond_2a

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/4 v8, 0x3

    .line 649
    const/4 v14, 0x0

    .line 650
    goto :goto_19

    .line 651
    :cond_2b
    const/4 v10, 0x0

    .line 652
    :goto_1a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 653
    .line 654
    if-nez v10, :cond_2c

    .line 655
    .line 656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :cond_2c
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 660
    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    goto :goto_16

    .line 664
    :cond_2d
    move/from16 v10, p1

    .line 665
    .line 666
    move-object/from16 v11, v19

    .line 667
    .line 668
    const/4 v5, 0x3

    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x1

    .line 671
    const/4 v9, 0x0

    .line 672
    goto/16 :goto_6
.end method
