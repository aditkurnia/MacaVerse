.class public final Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/data/source/SourceRepositoryImpl;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 22
    .line 23
    iget v1, v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 24
    .line 25
    and-int v7, v1, v5

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    sub-int/2addr v1, v5

    .line 30
    iput v1, v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    iget v1, v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ne p0, v4, :cond_3

    .line 67
    .line 68
    iput v4, v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 69
    .line 70
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_3

    .line 75
    .line 76
    move-object v6, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object v6

    .line 81
    :pswitch_0
    instance-of v0, p2, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;

    .line 87
    .line 88
    iget v1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;->label:I

    .line 89
    .line 90
    and-int v7, v1, v5

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    sub-int/2addr v1, v5

    .line 95
    iput v1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;->label:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    iget v1, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;->label:I

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    if-ne v1, v4, :cond_5

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Ltachiyomi/domain/track/model/Track;

    .line 147
    .line 148
    iget-wide v5, v3, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 149
    .line 150
    new-instance v3, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    iput v4, v0, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1$2$1;->label:I

    .line 176
    .line 177
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, p2, :cond_9

    .line 182
    .line 183
    move-object v6, p2

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_6
    return-object v6

    .line 188
    :pswitch_1
    instance-of v0, p2, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    move-object v0, p2

    .line 193
    check-cast v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;

    .line 194
    .line 195
    iget v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;->label:I

    .line 196
    .line 197
    and-int v8, v7, v5

    .line 198
    .line 199
    if-eqz v8, :cond_a

    .line 200
    .line 201
    sub-int/2addr v7, v5

    .line 202
    iput v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;->label:I

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    new-instance v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;

    .line 206
    .line 207
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    iget-object p0, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 213
    .line 214
    iget v5, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;->label:I

    .line 215
    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    if-ne v5, v4, :cond_b

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_b
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    new-instance p0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_e

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    instance-of v5, v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 253
    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 284
    .line 285
    invoke-static {v1}, Ltachiyomi/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/Source;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    iput v4, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1$2$1;->label:I

    .line 294
    .line 295
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, p2, :cond_10

    .line 300
    .line 301
    move-object v6, p2

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_b
    return-object v6

    .line 306
    :pswitch_2
    instance-of v0, p2, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    .line 307
    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    move-object v0, p2

    .line 311
    check-cast v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    .line 312
    .line 313
    iget v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    .line 314
    .line 315
    and-int v8, v7, v5

    .line 316
    .line 317
    if-eqz v8, :cond_11

    .line 318
    .line 319
    sub-int/2addr v7, v5

    .line 320
    iput v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_11
    new-instance v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    .line 324
    .line 325
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 326
    .line 327
    .line 328
    :goto_c
    iget-object p0, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 329
    .line 330
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 331
    .line 332
    iget v5, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    .line 333
    .line 334
    if-eqz v5, :cond_13

    .line 335
    .line 336
    if-ne v5, v4, :cond_12

    .line 337
    .line 338
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_12
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_13
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    check-cast p1, Ljava/util/List;

    .line 350
    .line 351
    new-instance p0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 375
    .line 376
    invoke-static {v1}, Ltachiyomi/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/Source;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getSupportsLatest()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v5, 0x0

    .line 385
    const/16 v7, 0x77

    .line 386
    .line 387
    invoke-static {v3, v1, v5, v6, v7}, Ltachiyomi/domain/source/model/Source;->copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_14
    iput v4, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    .line 396
    .line 397
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, p2, :cond_15

    .line 402
    .line 403
    move-object v6, p2

    .line 404
    goto :goto_f

    .line 405
    :cond_15
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    :goto_f
    return-object v6

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
