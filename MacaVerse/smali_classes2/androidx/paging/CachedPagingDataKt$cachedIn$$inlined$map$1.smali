.class public final Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;

    .line 20
    .line 21
    iget v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;->label:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;->label:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;->label:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 58
    .line 59
    const/16 v1, 0x17

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$1;->label:I

    .line 65
    .line 66
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    move-object v1, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;

    .line 83
    .line 84
    iget v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;->label:I

    .line 85
    .line 86
    and-int v7, v6, v3

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    sub-int/2addr v6, v3

    .line 91
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;->label:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;->result:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    iget v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;->label:I

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    if-ne v3, v4, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 121
    .line 122
    const/16 v1, 0x16

    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 125
    .line 126
    .line 127
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$1;->label:I

    .line 128
    .line 129
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 134
    .line 135
    move-object v1, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_5
    return-object v1

    .line 140
    :pswitch_1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;

    .line 146
    .line 147
    iget v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;->label:I

    .line 148
    .line 149
    and-int v7, v6, v3

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    sub-int/2addr v6, v3

    .line 154
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;->label:I

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;->result:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 165
    .line 166
    iget v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;->label:I

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    if-ne v3, v4, :cond_9

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 188
    .line 189
    .line 190
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$1;->label:I

    .line 191
    .line 192
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_b

    .line 197
    .line 198
    move-object v1, p2

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_8
    return-object v1

    .line 203
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;

    .line 209
    .line 210
    iget v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;->label:I

    .line 211
    .line 212
    and-int v7, v6, v3

    .line 213
    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    sub-int/2addr v6, v3

    .line 217
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;->label:I

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;

    .line 221
    .line 222
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;->result:Ljava/lang/Object;

    .line 226
    .line 227
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 228
    .line 229
    iget v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;->label:I

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    if-ne v3, v4, :cond_d

    .line 234
    .line 235
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 247
    .line 248
    const/16 v1, 0x14

    .line 249
    .line 250
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 251
    .line 252
    .line 253
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$1;->label:I

    .line 254
    .line 255
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, p2, :cond_f

    .line 260
    .line 261
    move-object v1, p2

    .line 262
    goto :goto_b

    .line 263
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_b
    return-object v1

    .line 266
    :pswitch_3
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    move-object v0, p2

    .line 271
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;

    .line 272
    .line 273
    iget v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;->label:I

    .line 274
    .line 275
    and-int v7, v6, v3

    .line 276
    .line 277
    if-eqz v7, :cond_10

    .line 278
    .line 279
    sub-int/2addr v6, v3

    .line 280
    iput v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;->label:I

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_10
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 291
    .line 292
    iget v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;->label:I

    .line 293
    .line 294
    if-eqz v3, :cond_12

    .line 295
    .line 296
    if-ne v3, v4, :cond_11

    .line 297
    .line 298
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_11
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 310
    .line 311
    const/16 v1, 0x13

    .line 312
    .line 313
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 314
    .line 315
    .line 316
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$1;->label:I

    .line 317
    .line 318
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-ne p0, p2, :cond_13

    .line 323
    .line 324
    move-object v1, p2

    .line 325
    goto :goto_e

    .line 326
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_e
    return-object v1

    .line 329
    :pswitch_4
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;

    .line 330
    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    move-object v0, p2

    .line 334
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;

    .line 335
    .line 336
    iget v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;->label:I

    .line 337
    .line 338
    and-int v7, v6, v3

    .line 339
    .line 340
    if-eqz v7, :cond_14

    .line 341
    .line 342
    sub-int/2addr v6, v3

    .line 343
    iput v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;->label:I

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_14
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;

    .line 347
    .line 348
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 349
    .line 350
    .line 351
    :goto_f
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;->result:Ljava/lang/Object;

    .line 352
    .line 353
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 354
    .line 355
    iget v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;->label:I

    .line 356
    .line 357
    if-eqz v3, :cond_16

    .line 358
    .line 359
    if-ne v3, v4, :cond_15

    .line 360
    .line 361
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_15
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_11

    .line 369
    :cond_16
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 373
    .line 374
    const/16 v1, 0x12

    .line 375
    .line 376
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 377
    .line 378
    .line 379
    iput v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$1;->label:I

    .line 380
    .line 381
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-ne p0, p2, :cond_17

    .line 386
    .line 387
    move-object v1, p2

    .line 388
    goto :goto_11

    .line 389
    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_11
    return-object v1

    .line 392
    :pswitch_5
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;

    .line 393
    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    move-object v0, p2

    .line 397
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;

    .line 398
    .line 399
    iget v6, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;->label:I

    .line 400
    .line 401
    and-int v7, v6, v3

    .line 402
    .line 403
    if-eqz v7, :cond_18

    .line 404
    .line 405
    sub-int/2addr v6, v3

    .line 406
    iput v6, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;->label:I

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_18
    new-instance v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;

    .line 410
    .line 411
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 412
    .line 413
    .line 414
    :goto_12
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 415
    .line 416
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 417
    .line 418
    iget v3, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;->label:I

    .line 419
    .line 420
    if-eqz v3, :cond_1a

    .line 421
    .line 422
    if-ne v3, v4, :cond_19

    .line 423
    .line 424
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_19
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_1a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 436
    .line 437
    const/16 v1, 0xf

    .line 438
    .line 439
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 440
    .line 441
    .line 442
    iput v4, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$1;->label:I

    .line 443
    .line 444
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-ne p0, p2, :cond_1b

    .line 449
    .line 450
    move-object v1, p2

    .line 451
    goto :goto_14

    .line 452
    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    :goto_14
    return-object v1

    .line 455
    :pswitch_6
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;

    .line 456
    .line 457
    if-eqz v0, :cond_1c

    .line 458
    .line 459
    move-object v0, p2

    .line 460
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;

    .line 461
    .line 462
    iget v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;->label:I

    .line 463
    .line 464
    and-int v7, v6, v3

    .line 465
    .line 466
    if-eqz v7, :cond_1c

    .line 467
    .line 468
    sub-int/2addr v6, v3

    .line 469
    iput v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;->label:I

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1c
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;

    .line 473
    .line 474
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 475
    .line 476
    .line 477
    :goto_15
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 478
    .line 479
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 480
    .line 481
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;->label:I

    .line 482
    .line 483
    if-eqz v3, :cond_1e

    .line 484
    .line 485
    if-ne v3, v4, :cond_1d

    .line 486
    .line 487
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_16

    .line 491
    :cond_1d
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_1e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 499
    .line 500
    const/16 v1, 0xd

    .line 501
    .line 502
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 503
    .line 504
    .line 505
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$1;->label:I

    .line 506
    .line 507
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-ne p0, p2, :cond_1f

    .line 512
    .line 513
    move-object v1, p2

    .line 514
    goto :goto_17

    .line 515
    :cond_1f
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    :goto_17
    return-object v1

    .line 518
    :pswitch_7
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;

    .line 519
    .line 520
    if-eqz v0, :cond_20

    .line 521
    .line 522
    move-object v0, p2

    .line 523
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;

    .line 524
    .line 525
    iget v6, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;->label:I

    .line 526
    .line 527
    and-int v7, v6, v3

    .line 528
    .line 529
    if-eqz v7, :cond_20

    .line 530
    .line 531
    sub-int/2addr v6, v3

    .line 532
    iput v6, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;->label:I

    .line 533
    .line 534
    goto :goto_18

    .line 535
    :cond_20
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;

    .line 536
    .line 537
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 538
    .line 539
    .line 540
    :goto_18
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 541
    .line 542
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 543
    .line 544
    iget v3, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;->label:I

    .line 545
    .line 546
    if-eqz v3, :cond_22

    .line 547
    .line 548
    if-ne v3, v4, :cond_21

    .line 549
    .line 550
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_21
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1a

    .line 558
    :cond_22
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 562
    .line 563
    const/4 v1, 0x5

    .line 564
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 565
    .line 566
    .line 567
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$1;->label:I

    .line 568
    .line 569
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-ne p0, p2, :cond_23

    .line 574
    .line 575
    move-object v1, p2

    .line 576
    goto :goto_1a

    .line 577
    :cond_23
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_1a
    return-object v1

    .line 580
    :pswitch_8
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 581
    .line 582
    const/4 v0, 0x2

    .line 583
    invoke-direct {p0, p1, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 591
    .line 592
    if-ne p0, p1, :cond_24

    .line 593
    .line 594
    goto :goto_1b

    .line 595
    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    :goto_1b
    return-object p0

    .line 598
    :pswitch_9
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-direct {p0, p1, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 602
    .line 603
    .line 604
    check-cast v5, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 605
    .line 606
    invoke-virtual {v5, p0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 611
    .line 612
    if-ne p0, p1, :cond_25

    .line 613
    .line 614
    goto :goto_1c

    .line 615
    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    :goto_1c
    return-object p0

    .line 618
    nop

    .line 619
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
