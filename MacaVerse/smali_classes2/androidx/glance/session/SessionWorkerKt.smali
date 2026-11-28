.class public abstract Landroidx/glance/session/SessionWorkerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final runSession(Landroidx/glance/session/TimerScope;Landroid/content/Context;Landroidx/glance/session/Session;Landroidx/glance/session/TimeoutOptions;Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    instance-of v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 15
    .line 16
    iget v3, v2, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v2, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v12, :cond_2

    .line 47
    .line 48
    if-ne v2, v11, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroidx/compose/runtime/Composition;

    .line 54
    .line 55
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Landroidx/compose/runtime/Recomposer;

    .line 59
    .line 60
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Landroidx/glance/session/InteractiveFrameClock;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_2
    iget-object v2, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Landroidx/compose/runtime/CompositionImpl;

    .line 85
    .line 86
    iget-object v3, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Landroidx/compose/runtime/Recomposer;

    .line 87
    .line 88
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    iget-object v5, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Landroidx/glance/session/InteractiveFrameClock;

    .line 94
    .line 95
    iget-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/glance/session/TimeoutOptions;

    .line 98
    .line 99
    iget-object v6, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Landroidx/glance/session/Session;

    .line 102
    .line 103
    iget-object v7, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Landroid/content/Context;

    .line 106
    .line 107
    iget-object v8, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Landroidx/glance/session/TimerScope;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v12, v2

    .line 115
    move-object v2, v0

    .line 116
    move-object v0, v8

    .line 117
    move-object v8, v6

    .line 118
    move-object v6, v7

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Landroidx/glance/session/InteractiveFrameClock;

    .line 125
    .line 126
    invoke-direct {v8, v0}, Landroidx/glance/session/InteractiveFrameClock;-><init>(Landroidx/glance/session/TimerScope;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroidx/glance/session/SessionWorkerKt$runSession$5;

    .line 130
    .line 131
    invoke-direct {v3, v11, v13, v12}, Landroidx/glance/session/SessionWorkerKt$runSession$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object v1, v7

    .line 143
    check-cast v1, Landroidx/glance/appwidget/AppWidgetSession;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v15, Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 149
    .line 150
    invoke-direct {v15}, Landroidx/glance/appwidget/RemoteViewsRoot;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 160
    .line 161
    new-instance v2, Landroidx/glance/session/SessionWorkerKt$runSession$$inlined$CoroutineExceptionHandler$1;

    .line 162
    .line 163
    invoke-direct {v2, v1, v0, v7, v6}, Landroidx/glance/session/SessionWorkerKt$runSession$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Landroidx/glance/session/TimerScope;Landroidx/glance/session/Session;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v3, v0

    .line 174
    check-cast v3, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;

    .line 175
    .line 176
    iget-object v3, v3, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 183
    .line 184
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    new-instance v4, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 193
    .line 194
    const/16 v5, 0x1d

    .line 195
    .line 196
    invoke-direct {v4, v1, v5}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 200
    .line 201
    .line 202
    :cond_4
    move-object v3, v0

    .line 203
    check-cast v3, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;

    .line 204
    .line 205
    iget-object v3, v3, Landroidx/glance/session/TimerScopeKt$withTimer$2$1$blockScope$1;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    .line 206
    .line 207
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v4, Landroidx/compose/runtime/Recomposer;

    .line 220
    .line 221
    invoke-direct {v4, v1}, Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Landroidx/glance/Applier;

    .line 225
    .line 226
    invoke-direct {v1, v15}, Landroidx/compose/runtime/AbstractApplier;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroidx/compose/runtime/CompositionImpl;

    .line 230
    .line 231
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/AbstractApplier;)V

    .line 232
    .line 233
    .line 234
    :try_start_2
    new-instance v3, Landroidx/glance/session/SessionWorkerKt$runSession$3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v5, v0

    .line 239
    move-object v1, v2

    .line 240
    move-object v0, v3

    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    :try_start_3
    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 246
    .line 247
    .line 248
    move-object v6, v1

    .line 249
    move-object v7, v4

    .line 250
    const/4 v4, 0x2

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v2, 0x0

    .line 253
    move-object v3, v0

    .line 254
    move-object v1, v8

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    :try_start_4
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    .line 260
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    move-object v12, v6

    .line 268
    move-object v5, v15

    .line 269
    move-object/from16 v3, v16

    .line 270
    .line 271
    move-object/from16 v6, p0

    .line 272
    .line 273
    move-object v15, v1

    .line 274
    move-object v1, v7

    .line 275
    move-object/from16 v7, p3

    .line 276
    .line 277
    :try_start_5
    invoke-direct/range {v0 .. v8}, Landroidx/glance/session/SessionWorkerKt$runSession$4;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/Session;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/session/TimerScope;Landroidx/glance/session/TimeoutOptions;Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 278
    .line 279
    .line 280
    move-object v7, v1

    .line 281
    move-object v8, v2

    .line 282
    move-object v6, v4

    .line 283
    const/4 v4, 0x3

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v1, 0x0

    .line 286
    const/4 v2, 0x0

    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    move-object v3, v0

    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    :try_start_6
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroidx/glance/session/SessionWorkerKt$runSession$5;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-direct {v1, v11, v13, v2}, Landroidx/glance/session/SessionWorkerKt$runSession$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v6, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v8, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 306
    .line 307
    move-object/from16 v2, p3

    .line 308
    .line 309
    iput-object v2, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v15, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Landroidx/glance/session/InteractiveFrameClock;

    .line 312
    .line 313
    iput-object v14, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Landroidx/compose/runtime/Recomposer;

    .line 316
    .line 317
    iput-object v12, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Landroidx/compose/runtime/CompositionImpl;

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    iput v3, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 321
    .line 322
    move-object/from16 v3, v17

    .line 323
    .line 324
    invoke-static {v3, v1, v9}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 328
    if-ne v1, v10, :cond_5

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_5
    move-object v3, v7

    .line 332
    move-object v4, v14

    .line 333
    move-object v5, v15

    .line 334
    :goto_2
    :try_start_7
    new-instance v1, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    invoke-direct {v1, v0, v2, v8, v5}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Landroidx/glance/session/TimerScope;Landroidx/glance/session/TimeoutOptions;Landroidx/glance/session/Session;Landroidx/glance/session/InteractiveFrameClock;)V

    .line 337
    .line 338
    .line 339
    iput-object v5, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v4, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v3, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v12, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v13, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Landroidx/glance/session/InteractiveFrameClock;

    .line 348
    .line 349
    iput-object v13, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v13, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Landroidx/compose/runtime/Recomposer;

    .line 352
    .line 353
    iput-object v13, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Landroidx/compose/runtime/CompositionImpl;

    .line 354
    .line 355
    iput v11, v9, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 356
    .line 357
    invoke-virtual {v8, v6, v1, v9}, Landroidx/glance/session/Session;->receiveEvents(Landroid/content/Context;Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 361
    if-ne v0, v10, :cond_6

    .line 362
    .line 363
    :goto_3
    return-object v10

    .line 364
    :cond_6
    move-object v2, v12

    .line 365
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composition;->dispose()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Landroidx/glance/session/InteractiveFrameClock;->stopInteractive()V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-static {v4, v13, v1, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->cancel()V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    move-object v2, v12

    .line 383
    goto :goto_7

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    :goto_5
    move-object v3, v7

    .line 386
    move-object v2, v12

    .line 387
    :goto_6
    move-object v4, v14

    .line 388
    move-object v5, v15

    .line 389
    goto :goto_7

    .line 390
    :catchall_3
    move-exception v0

    .line 391
    move-object v7, v1

    .line 392
    goto :goto_5

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    move-object v15, v1

    .line 395
    move-object v12, v6

    .line 396
    goto :goto_5

    .line 397
    :catchall_5
    move-exception v0

    .line 398
    move-object v12, v1

    .line 399
    move-object v7, v4

    .line 400
    move-object v15, v8

    .line 401
    goto :goto_5

    .line 402
    :catchall_6
    move-exception v0

    .line 403
    move-object v12, v2

    .line 404
    move-object v7, v4

    .line 405
    move-object v15, v8

    .line 406
    move-object v3, v7

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composition;->dispose()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Landroidx/glance/session/InteractiveFrameClock;->stopInteractive()V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-static {v4, v13, v1, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->cancel()V

    .line 419
    .line 420
    .line 421
    throw v0
.end method
