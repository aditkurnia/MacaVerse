.class public final Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Landroidx/compose/runtime/ComposePausableCompositionException;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->this$0:Landroidx/compose/runtime/ComposePausableCompositionException;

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
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->this$0:Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;-><init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->this$0:Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->instances:Landroidx/collection/ObjectList;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->operations:Landroidx/collection/IntList;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkotlin/sequences/SequenceScope;

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->label:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v7, :cond_0

    .line 21
    .line 22
    iget v6, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$2:I

    .line 23
    .line 24
    iget v8, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$1:I

    .line 25
    .line 26
    iget v9, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$0:I

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move/from16 v16, v9

    .line 32
    .line 33
    move v9, v6

    .line 34
    move/from16 v6, v16

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_0
    iget v10, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->lastOperation:I

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0xa

    .line 53
    .line 54
    iget v11, v3, Landroidx/collection/IntList;->_size:I

    .line 55
    .line 56
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ge v6, v10, :cond_3

    .line 61
    .line 62
    add-int/lit8 v10, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string v12, " "

    .line 69
    .line 70
    packed-switch v11, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "unknown op: "

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_0
    const-string v11, "recompose pending"

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_1
    iget-object v11, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->reused:Landroidx/collection/MutableObjectList;

    .line 87
    .line 88
    add-int/lit8 v12, v9, 0x1

    .line 89
    .line 90
    invoke-virtual {v11, v9}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v13, "reuse "

    .line 97
    .line 98
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move v9, v12

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_2
    invoke-virtual {v2, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    invoke-static {v11, v12}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v13, "apply "

    .line 129
    .line 130
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_3
    add-int/lit8 v11, v6, 0x2

    .line 143
    .line 144
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    add-int/lit8 v13, v8, 0x1

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-instance v14, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v15, "insertTopDown "

    .line 157
    .line 158
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_1
    move v10, v11

    .line 175
    move-object v11, v8

    .line 176
    move v8, v13

    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :pswitch_4
    add-int/lit8 v11, v6, 0x2

    .line 180
    .line 181
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->get(I)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    add-int/lit8 v13, v8, 0x1

    .line 186
    .line 187
    invoke-virtual {v2, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v14, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v15, "insertBottomUp "

    .line 194
    .line 195
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    goto :goto_1

    .line 212
    :pswitch_5
    const-string v11, "clear"

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_6
    add-int/lit8 v11, v6, 0x2

    .line 216
    .line 217
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->get(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    add-int/lit8 v13, v6, 0x3

    .line 222
    .line 223
    invoke-virtual {v3, v11}, Landroidx/collection/IntList;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    add-int/lit8 v14, v6, 0x4

    .line 228
    .line 229
    invoke-virtual {v3, v13}, Landroidx/collection/IntList;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    const-string v15, "move "

    .line 234
    .line 235
    invoke-static {v10, v11, v15, v12, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move v10, v14

    .line 247
    goto :goto_2

    .line 248
    :pswitch_7
    add-int/lit8 v11, v6, 0x2

    .line 249
    .line 250
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->get(I)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    add-int/lit8 v13, v6, 0x3

    .line 255
    .line 256
    invoke-virtual {v3, v11}, Landroidx/collection/IntList;->get(I)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    const-string v14, "remove "

    .line 261
    .line 262
    invoke-static {v14, v10, v12, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move v10, v13

    .line 267
    goto :goto_2

    .line 268
    :pswitch_8
    add-int/lit8 v11, v8, 0x1

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v12, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v13, "down "

    .line 277
    .line 278
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move/from16 v16, v11

    .line 289
    .line 290
    move-object v11, v8

    .line 291
    move/from16 v8, v16

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :pswitch_9
    const-string/jumbo v11, "up"

    .line 295
    .line 296
    .line 297
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v6, ": "

    .line 306
    .line 307
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v4, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    iput v10, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$0:I

    .line 320
    .line 321
    iput v8, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$1:I

    .line 322
    .line 323
    iput v9, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->I$2:I

    .line 324
    .line 325
    iput-boolean v7, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->label:Z

    .line 326
    .line 327
    invoke-virtual {v4, v6, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-ne v6, v5, :cond_2

    .line 332
    .line 333
    return-object v5

    .line 334
    :cond_2
    move v6, v10

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
