.class public final Landroidx/paging/PageFetcher$flow$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic L$0:Landroidx/paging/PageFetcher$GenerationInfo;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:B

.field public final synthetic this$0:Landroidx/paging/PageFetcher;


# direct methods
.method public constructor <init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/PageFetcher;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/paging/PageFetcher$GenerationInfo;

    .line 2
    .line 3
    check-cast p2, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Landroidx/paging/PageFetcher$flow$1$2;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/PageFetcher;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Landroidx/paging/PageFetcher$flow$1$2;-><init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 15
    .line 16
    iput-object p2, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/paging/PageFetcher$flow$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/paging/PageFetcher$flow$1$2;->this$0:Landroidx/paging/PageFetcher;

    .line 4
    .line 5
    iget-object v1, v2, Landroidx/paging/PageFetcher;->config:Landroidx/paging/PagingConfig;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 10
    .line 11
    const-string v5, "Refresh key "

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const-string v7, "Paging"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :pswitch_0
    iget-object v0, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v1, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v0

    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_2
    iget-object v3, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v8, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v0

    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_3
    iget-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v12, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 81
    .line 82
    iget-object v13, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 85
    .line 86
    iget-object v14, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v15, v13

    .line 92
    move-object v13, v4

    .line 93
    move-object v4, v11

    .line 94
    move-object v11, v14

    .line 95
    move-object/from16 v14, p1

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :pswitch_4
    iget-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 102
    .line 103
    iget-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v12, p1

    .line 109
    .line 110
    :cond_0
    move-object v13, v4

    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    iget-object v0, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v12, v0

    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 125
    .line 126
    iget-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 129
    .line 130
    if-eqz v4, :cond_1b

    .line 131
    .line 132
    if-nez v11, :cond_2

    .line 133
    .line 134
    iput-object v10, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 135
    .line 136
    iput-byte v9, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 137
    .line 138
    invoke-virtual {v2, v10, v0}, Landroidx/paging/PageFetcher;->generateNewPagingSource(Ltachiyomi/data/source/BaseSourcePagingSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v3, :cond_1

    .line 143
    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :cond_1
    move-object v12, v10

    .line 147
    :goto_0
    move-object v13, v0

    .line 148
    check-cast v13, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 149
    .line 150
    iget-object v14, v2, Landroidx/paging/PageFetcher;->config:Landroidx/paging/PagingConfig;

    .line 151
    .line 152
    iget-object v0, v2, Landroidx/paging/PageFetcher;->retryEvents:Landroidx/paging/ConflatedEventBus;

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v15, v0

    .line 157
    check-cast v15, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 158
    .line 159
    new-instance v0, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v1, 0x0

    .line 164
    const-class v3, Landroidx/paging/PageFetcher;

    .line 165
    .line 166
    const-string v4, "refresh"

    .line 167
    .line 168
    const-string v5, "refresh(Ljava/lang/Object;)V"

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Landroidx/paging/PageFetcherSnapshot;

    .line 174
    .line 175
    iget v1, v14, Landroidx/paging/PagingConfig;->initialLoadSize:I

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    move/from16 v16, v1

    .line 182
    .line 183
    invoke-direct/range {v11 .. v18}, Landroidx/paging/PageFetcherSnapshot;-><init>(Ljava/lang/Object;Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingConfig;Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;ILandroidx/paging/PagingState;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10, v9, v10}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Landroidx/paging/PageFetcher$GenerationInfo;

    .line 191
    .line 192
    check-cast v0, Lkotlinx/coroutines/JobImpl;

    .line 193
    .line 194
    invoke-direct {v1, v11, v10, v0}, Landroidx/paging/PageFetcher$GenerationInfo;-><init>(Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/PagingState;Lkotlinx/coroutines/JobImpl;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_2
    iget-object v12, v11, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 199
    .line 200
    iget-object v12, v12, Landroidx/paging/PageFetcherSnapshot;->pagingSource:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 201
    .line 202
    iput-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 203
    .line 204
    iput-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 v13, 0x2

    .line 207
    iput-byte v13, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 208
    .line 209
    invoke-virtual {v2, v12, v0}, Landroidx/paging/PageFetcher;->generateNewPagingSource(Ltachiyomi/data/source/BaseSourcePagingSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-ne v12, v3, :cond_0

    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :goto_1
    check-cast v12, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 218
    .line 219
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v14, v11, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 225
    .line 226
    iput-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 227
    .line 228
    iput-object v13, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v12, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 235
    .line 236
    iput-byte v6, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 237
    .line 238
    invoke-virtual {v14, v0}, Landroidx/paging/PageFetcherSnapshot;->currentPagingState(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-ne v14, v3, :cond_3

    .line 243
    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :cond_3
    move-object v15, v13

    .line 247
    move-object v13, v4

    .line 248
    :goto_2
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v13, Landroidx/paging/PagingState;

    .line 253
    .line 254
    iget-object v13, v13, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_4

    .line 261
    .line 262
    iget-object v13, v11, Landroidx/paging/PageFetcher$GenerationInfo;->cachedInitialState:Landroidx/paging/PagingState;

    .line 263
    .line 264
    if-eqz v13, :cond_4

    .line 265
    .line 266
    iget-object v13, v13, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 267
    .line 268
    if-eqz v13, :cond_4

    .line 269
    .line 270
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    xor-int/2addr v13, v9

    .line 275
    if-ne v13, v9, :cond_4

    .line 276
    .line 277
    iget-object v13, v11, Landroidx/paging/PageFetcher$GenerationInfo;->cachedInitialState:Landroidx/paging/PagingState;

    .line 278
    .line 279
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    :cond_4
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v13, Landroidx/paging/PagingState;

    .line 284
    .line 285
    iget-object v13, v13, Landroidx/paging/PagingState;->anchorPosition:Ljava/lang/Integer;

    .line 286
    .line 287
    if-nez v13, :cond_6

    .line 288
    .line 289
    iget-object v13, v11, Landroidx/paging/PageFetcher$GenerationInfo;->cachedInitialState:Landroidx/paging/PagingState;

    .line 290
    .line 291
    if-eqz v13, :cond_5

    .line 292
    .line 293
    iget-object v14, v13, Landroidx/paging/PagingState;->anchorPosition:Ljava/lang/Integer;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move-object v14, v10

    .line 297
    :goto_3
    if-eqz v14, :cond_6

    .line 298
    .line 299
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 300
    .line 301
    :cond_6
    iget-object v13, v15, Landroidx/paging/PageFetcher$LoadRequest$Refresh;->type:Landroidx/paging/FlowExtKt;

    .line 302
    .line 303
    sget-object v14, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE$1:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 304
    .line 305
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-nez v13, :cond_13

    .line 310
    .line 311
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v13, Landroidx/paging/PagingState;

    .line 314
    .line 315
    iget-object v13, v13, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_7

    .line 322
    .line 323
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v13, Landroidx/paging/PagingState;

    .line 326
    .line 327
    iget-object v13, v13, Landroidx/paging/PagingState;->anchorPosition:Ljava/lang/Integer;

    .line 328
    .line 329
    if-nez v13, :cond_7

    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_7
    iget-object v13, v15, Landroidx/paging/PageFetcher$LoadRequest$Refresh;->type:Landroidx/paging/FlowExtKt;

    .line 334
    .line 335
    instance-of v14, v13, Landroidx/paging/PageFetcher$RefreshType$Item;

    .line 336
    .line 337
    if-eqz v14, :cond_e

    .line 338
    .line 339
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v13, Landroidx/paging/PagingState;

    .line 342
    .line 343
    iget-object v13, v13, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_9

    .line 354
    .line 355
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    move-object v15, v14

    .line 360
    check-cast v15, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 361
    .line 362
    iget-object v15, v15, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-eqz v15, :cond_8

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    move-object v14, v10

    .line 372
    :goto_4
    check-cast v14, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 373
    .line 374
    if-nez v14, :cond_b

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v1, "Invalid Refresh item. Item "

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, " not found in "

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Landroidx/paging/PagingState;

    .line 394
    .line 395
    iget-object v1, v1, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_a

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 412
    .line 413
    iget-object v2, v2, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    add-int/2addr v8, v2

    .line 420
    goto :goto_5

    .line 421
    :cond_a
    const-string v1, " loaded items."

    .line 422
    .line 423
    invoke-static {v8, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v10

    .line 431
    :cond_b
    iget-object v8, v11, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 432
    .line 433
    iput-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 434
    .line 435
    iput-object v12, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v10, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$3:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v10, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 442
    .line 443
    const/4 v13, 0x4

    .line 444
    iput-byte v13, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 445
    .line 446
    invoke-virtual {v8, v14, v0}, Landroidx/paging/PageFetcherSnapshot;->getLoadKey$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v3, :cond_c

    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :cond_c
    move-object v3, v10

    .line 455
    move-object v8, v12

    .line 456
    :goto_6
    sget-object v12, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v12, :cond_d

    .line 459
    .line 460
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_d

    .line 465
    .line 466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v5, " based around item "

    .line 475
    .line 476
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v7, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 487
    .line 488
    .line 489
    :cond_d
    iget v1, v1, Landroidx/paging/PagingConfig;->initialLoadSize:I

    .line 490
    .line 491
    new-instance v3, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object v14, v8

    .line 502
    move-object v0, v11

    .line 503
    move-object v8, v1

    .line 504
    :goto_7
    move-object v11, v4

    .line 505
    goto/16 :goto_f

    .line 506
    .line 507
    :cond_e
    sget-object v1, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 508
    .line 509
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    iget-object v1, v11, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 516
    .line 517
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v13, Landroidx/paging/PagingState;

    .line 520
    .line 521
    iget-object v13, v13, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 528
    .line 529
    iput-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 530
    .line 531
    iput-object v12, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$1:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$2:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v10, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$3:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v10, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 538
    .line 539
    const/4 v14, 0x5

    .line 540
    iput-byte v14, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 541
    .line 542
    invoke-virtual {v1, v13, v0}, Landroidx/paging/PageFetcherSnapshot;->getLoadKey$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v3, :cond_f

    .line 547
    .line 548
    goto/16 :goto_10

    .line 549
    .line 550
    :cond_f
    move-object v1, v4

    .line 551
    move-object v3, v12

    .line 552
    :goto_8
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v4, :cond_10

    .line 555
    .line 556
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_10

    .line 561
    .line 562
    new-instance v4, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v5, " from first item "

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v5, Landroidx/paging/PagingState;

    .line 578
    .line 579
    iget-object v5, v5, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v7, v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 599
    .line 600
    .line 601
    :cond_10
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v4, Landroidx/paging/PagingState;

    .line 604
    .line 605
    iget-object v4, v4, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_11

    .line 616
    .line 617
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 622
    .line 623
    iget-object v5, v5, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    add-int/2addr v8, v5

    .line 630
    goto :goto_9

    .line 631
    :cond_11
    new-instance v4, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 634
    .line 635
    .line 636
    new-instance v5, Lkotlin/Pair;

    .line 637
    .line 638
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v14, v3

    .line 642
    move-object v8, v5

    .line 643
    move-object v0, v11

    .line 644
    move-object v11, v1

    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_12
    const-string/jumbo v0, "should not get here"

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v10

    .line 654
    :cond_13
    :goto_a
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Landroidx/paging/PagingState;

    .line 657
    .line 658
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v3, v0, Landroidx/paging/PagingState;->anchorPosition:Ljava/lang/Integer;

    .line 665
    .line 666
    if-eqz v3, :cond_19

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    iget-object v13, v0, Landroidx/paging/PagingState;->pages:Ljava/util/List;

    .line 673
    .line 674
    if-eqz v13, :cond_14

    .line 675
    .line 676
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_14

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-eqz v15, :cond_18

    .line 692
    .line 693
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    check-cast v15, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 698
    .line 699
    iget-object v15, v15, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-nez v15, :cond_15

    .line 706
    .line 707
    iget v0, v0, Landroidx/paging/PagingState;->leadingPlaceholderCount:I

    .line 708
    .line 709
    sub-int/2addr v3, v0

    .line 710
    :goto_b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-ge v8, v0, :cond_16

    .line 715
    .line 716
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 721
    .line 722
    iget-object v0, v0, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-le v3, v0, :cond_16

    .line 729
    .line 730
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 735
    .line 736
    iget-object v0, v0, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    sub-int/2addr v3, v0

    .line 743
    add-int/lit8 v8, v8, 0x1

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_16
    if-gez v3, :cond_17

    .line 747
    .line 748
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_17
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_18
    :goto_c
    move-object v0, v10

    .line 763
    :goto_d
    if-eqz v0, :cond_19

    .line 764
    .line 765
    iget-object v0, v0, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ljava/lang/Long;

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_19
    move-object v0, v10

    .line 771
    :goto_e
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 772
    .line 773
    if-eqz v3, :cond_1a

    .line 774
    .line 775
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_1a

    .line 780
    .line 781
    new-instance v3, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v5, " returned from PagingSource "

    .line 790
    .line 791
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-static {v7, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 802
    .line 803
    .line 804
    :cond_1a
    iget v1, v1, Landroidx/paging/PagingConfig;->initialLoadSize:I

    .line 805
    .line 806
    new-instance v3, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lkotlin/Pair;

    .line 812
    .line 813
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object v8, v1

    .line 817
    move-object v0, v11

    .line 818
    move-object v14, v12

    .line 819
    goto/16 :goto_7

    .line 820
    .line 821
    :goto_f
    iget-object v1, v8, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v17

    .line 829
    iget-object v1, v0, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 830
    .line 831
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshot;->pageEventChannelFlowJob:Lkotlinx/coroutines/JobImpl;

    .line 832
    .line 833
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v0, Landroidx/paging/PageFetcher$GenerationInfo;->job:Lkotlinx/coroutines/JobImpl;

    .line 837
    .line 838
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    new-instance v12, Landroidx/paging/PageFetcher$GenerationInfo;

    .line 842
    .line 843
    iget-object v15, v2, Landroidx/paging/PageFetcher;->config:Landroidx/paging/PagingConfig;

    .line 844
    .line 845
    iget-object v0, v2, Landroidx/paging/PageFetcher;->retryEvents:Landroidx/paging/ConflatedEventBus;

    .line 846
    .line 847
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 848
    .line 849
    move-object/from16 v16, v0

    .line 850
    .line 851
    check-cast v16, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 852
    .line 853
    new-instance v0, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    const/4 v7, 0x1

    .line 857
    const/4 v1, 0x0

    .line 858
    const-class v3, Landroidx/paging/PageFetcher;

    .line 859
    .line 860
    const-string v4, "refresh"

    .line 861
    .line 862
    const-string v5, "refresh(Ljava/lang/Object;)V"

    .line 863
    .line 864
    invoke-direct/range {v0 .. v7}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 868
    .line 869
    move-object/from16 v18, v1

    .line 870
    .line 871
    check-cast v18, Landroidx/paging/PagingState;

    .line 872
    .line 873
    move-object v1, v12

    .line 874
    new-instance v12, Landroidx/paging/PageFetcherSnapshot;

    .line 875
    .line 876
    iget-object v13, v8, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 877
    .line 878
    move-object/from16 v19, v0

    .line 879
    .line 880
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcherSnapshot;-><init>(Ljava/lang/Object;Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingConfig;Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;ILandroidx/paging/PagingState;Lkotlin/jvm/functions/Function0;)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Landroidx/paging/PagingState;

    .line 886
    .line 887
    invoke-static {v10, v9, v10}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lkotlinx/coroutines/JobImpl;

    .line 892
    .line 893
    invoke-direct {v1, v12, v0, v2}, Landroidx/paging/PageFetcher$GenerationInfo;-><init>(Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/PagingState;Lkotlinx/coroutines/JobImpl;)V

    .line 894
    .line 895
    .line 896
    return-object v1

    .line 897
    :cond_1b
    if-eqz v11, :cond_1d

    .line 898
    .line 899
    iget-object v1, v11, Landroidx/paging/PageFetcher$GenerationInfo;->snapshot:Landroidx/paging/PageFetcherSnapshot;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    sget-object v2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 905
    .line 906
    iput-object v11, v0, Landroidx/paging/PageFetcher$flow$1$2;->L$0:Landroidx/paging/PageFetcher$GenerationInfo;

    .line 907
    .line 908
    const/4 v4, 0x6

    .line 909
    iput-byte v4, v0, Landroidx/paging/PageFetcher$flow$1$2;->label:B

    .line 910
    .line 911
    invoke-virtual {v1, v2, v0}, Landroidx/paging/PageFetcherSnapshot;->forceSetHint(Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-ne v0, v3, :cond_1c

    .line 916
    .line 917
    :goto_10
    return-object v3

    .line 918
    :cond_1c
    return-object v11

    .line 919
    :cond_1d
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    .line 920
    .line 921
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    return-object v10

    .line 925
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
