.class public final Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;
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
    iput-byte p2, p0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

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
    iget-byte v0, p0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;->$r8$classId:B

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
    iget-object v5, p0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;

    .line 20
    .line 21
    iget v6, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;->label:I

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
    iput v6, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;->label:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v3, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;->label:I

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
    check-cast v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 58
    .line 59
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 60
    .line 61
    const/16 v1, 0x1b

    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$1;->label:I

    .line 67
    .line 68
    invoke-virtual {v5, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p2, :cond_3

    .line 73
    .line 74
    move-object v1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_2
    return-object v1

    .line 79
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;

    .line 85
    .line 86
    iget v6, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;->label:I

    .line 87
    .line 88
    and-int v7, v6, v3

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    sub-int/2addr v6, v3

    .line 93
    iput v6, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;->label:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    iget v3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;->label:I

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v5, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 123
    .line 124
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 129
    .line 130
    .line 131
    iput v4, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$1;->label:I

    .line 132
    .line 133
    invoke-virtual {v5, p0, v0}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p2, :cond_7

    .line 138
    .line 139
    move-object v1, p2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object v1

    .line 144
    :pswitch_1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;

    .line 150
    .line 151
    iget v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;->label:I

    .line 152
    .line 153
    and-int v7, v6, v3

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    sub-int/2addr v6, v3

    .line 158
    iput v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;->label:I

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    :goto_6
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;->result:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 169
    .line 170
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;->label:I

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    if-ne v3, v4, :cond_9

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast v5, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 188
    .line 189
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 194
    .line 195
    .line 196
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$1;->label:I

    .line 197
    .line 198
    invoke-virtual {v5, p0, v0}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, p2, :cond_b

    .line 203
    .line 204
    move-object v1, p2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_8
    return-object v1

    .line 209
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    move-object v0, p2

    .line 214
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;

    .line 215
    .line 216
    iget v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;->label:I

    .line 217
    .line 218
    and-int v7, v6, v3

    .line 219
    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    sub-int/2addr v6, v3

    .line 223
    iput v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;->label:I

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;

    .line 227
    .line 228
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;->result:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 234
    .line 235
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;->label:I

    .line 236
    .line 237
    if-eqz v3, :cond_e

    .line 238
    .line 239
    if-ne v3, v4, :cond_d

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v5, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 253
    .line 254
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 255
    .line 256
    const/16 v1, 0xc

    .line 257
    .line 258
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 259
    .line 260
    .line 261
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$1;->label:I

    .line 262
    .line 263
    invoke-virtual {v5, p0, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-ne p0, p2, :cond_f

    .line 268
    .line 269
    move-object v1, p2

    .line 270
    goto :goto_b

    .line 271
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    :goto_b
    return-object v1

    .line 274
    :pswitch_3
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    move-object v0, p2

    .line 279
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;

    .line 280
    .line 281
    iget v6, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;->label:I

    .line 282
    .line 283
    and-int v7, v6, v3

    .line 284
    .line 285
    if-eqz v7, :cond_10

    .line 286
    .line 287
    sub-int/2addr v6, v3

    .line 288
    iput v6, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;->label:I

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_10
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;

    .line 292
    .line 293
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    :goto_c
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 297
    .line 298
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 299
    .line 300
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;->label:I

    .line 301
    .line 302
    if-eqz v3, :cond_12

    .line 303
    .line 304
    if-ne v3, v4, :cond_11

    .line 305
    .line 306
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_11
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    check-cast v5, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 318
    .line 319
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 320
    .line 321
    const/16 v1, 0xa

    .line 322
    .line 323
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 324
    .line 325
    .line 326
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$1;->label:I

    .line 327
    .line 328
    invoke-virtual {v5, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, p2, :cond_13

    .line 333
    .line 334
    move-object v1, p2

    .line 335
    goto :goto_e

    .line 336
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_e
    return-object v1

    .line 339
    :pswitch_4
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;

    .line 340
    .line 341
    if-eqz v0, :cond_14

    .line 342
    .line 343
    move-object v0, p2

    .line 344
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;

    .line 345
    .line 346
    iget v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;->label:I

    .line 347
    .line 348
    and-int v7, v6, v3

    .line 349
    .line 350
    if-eqz v7, :cond_14

    .line 351
    .line 352
    sub-int/2addr v6, v3

    .line 353
    iput v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;->label:I

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_14
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;

    .line 357
    .line 358
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    :goto_f
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;->result:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 364
    .line 365
    iget v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;->label:I

    .line 366
    .line 367
    if-eqz v3, :cond_16

    .line 368
    .line 369
    if-ne v3, v4, :cond_15

    .line 370
    .line 371
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_15
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_16
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    check-cast v5, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 383
    .line 384
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 385
    .line 386
    const/4 v1, 0x6

    .line 387
    invoke-direct {p0, p1, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 388
    .line 389
    .line 390
    iput v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$1;->label:I

    .line 391
    .line 392
    invoke-virtual {v5, p0, v0}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    if-ne p0, p2, :cond_17

    .line 397
    .line 398
    move-object v1, p2

    .line 399
    goto :goto_11

    .line 400
    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_11
    return-object v1

    .line 403
    :pswitch_5
    check-cast v5, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

    .line 404
    .line 405
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 406
    .line 407
    invoke-direct {p0, p1, v4}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 415
    .line 416
    if-ne p0, p1, :cond_18

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    :goto_12
    return-object p0

    .line 422
    :pswitch_6
    check-cast v5, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 423
    .line 424
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 425
    .line 426
    const/4 v0, 0x3

    .line 427
    invoke-direct {p0, p1, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, p0, p2}, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 435
    .line 436
    if-ne p0, p1, :cond_19

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_13
    return-object p0

    .line 442
    nop

    .line 443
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
