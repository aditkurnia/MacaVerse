.class public final Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic this$0:Ltachiyomi/data/source/SourceRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/data/source/SourceRepositoryImpl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->$r8$classId:B

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    iget-object v6, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 10
    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    iget-object v11, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    instance-of v2, v1, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    .line 29
    .line 30
    iget v13, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    .line 31
    .line 32
    and-int v14, v13, v8

    .line 33
    .line 34
    if-eqz v14, :cond_0

    .line 35
    .line 36
    sub-int/2addr v13, v8

    .line 37
    iput v13, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    iget v8, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    .line 50
    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    if-eq v8, v9, :cond_2

    .line 54
    .line 55
    if-ne v8, v10, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-wide v5, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->J$1:J

    .line 68
    .line 69
    iget-object v7, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 70
    .line 71
    check-cast v7, Ljava/util/Collection;

    .line 72
    .line 73
    iget-object v8, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v13, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 76
    .line 77
    check-cast v13, Ljava/util/Collection;

    .line 78
    .line 79
    iget-object v14, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v8, v0

    .line 106
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;

    .line 117
    .line 118
    iget-wide v13, v0, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;->source_id:J

    .line 119
    .line 120
    iget-wide v3, v0, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    .line 121
    .line 122
    iget-object v0, v11, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 123
    .line 124
    iput-object v6, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 125
    .line 126
    move-object v5, v7

    .line 127
    check-cast v5, Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v5, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 130
    .line 131
    iput-object v8, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 132
    .line 133
    iput-object v5, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 134
    .line 135
    iput-wide v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->J$1:J

    .line 136
    .line 137
    iput v9, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    .line 138
    .line 139
    invoke-virtual {v0, v13, v14, v2}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v14, v6

    .line 147
    move-object v13, v7

    .line 148
    move-wide v5, v3

    .line 149
    :goto_2
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 150
    .line 151
    invoke-static {v0}, Ltachiyomi/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/Source;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v0, v0, Ltachiyomi/domain/source/model/StubSource;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/16 v15, 0x6f

    .line 159
    .line 160
    invoke-static {v3, v4, v0, v12, v15}, Ltachiyomi/domain/source/model/Source;->copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v3, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 165
    .line 166
    invoke-direct {v3, v0, v5, v6}, Ltachiyomi/domain/source/model/SourceWithCount;-><init>(Ltachiyomi/domain/source/model/Source;J)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object v7, v13

    .line 173
    move-object v6, v14

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 176
    .line 177
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 178
    .line 179
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 180
    .line 181
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 182
    .line 183
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 184
    .line 185
    iput v10, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    .line 186
    .line 187
    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v1, :cond_6

    .line 192
    .line 193
    :goto_3
    move-object v12, v1

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_5
    return-object v12

    .line 198
    :pswitch_0
    instance-of v2, v1, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    move-object v2, v1

    .line 203
    check-cast v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;

    .line 204
    .line 205
    iget v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->label:I

    .line 206
    .line 207
    and-int v4, v3, v8

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    sub-int/2addr v3, v8

    .line 212
    iput v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->label:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    new-instance v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    iget-object v0, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 223
    .line 224
    iget v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->label:I

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    if-eq v3, v9, :cond_9

    .line 229
    .line 230
    if-ne v3, v10, :cond_8

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_8
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_9
    iget-wide v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->J$1:J

    .line 243
    .line 244
    iget-object v5, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 245
    .line 246
    check-cast v5, Ljava/util/Collection;

    .line 247
    .line 248
    iget-object v6, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 249
    .line 250
    iget-object v7, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 251
    .line 252
    check-cast v7, Ljava/util/Collection;

    .line 253
    .line 254
    iget-object v8, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Ljava/util/List;

    .line 266
    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v5, v6

    .line 281
    move-object v6, v0

    .line 282
    move-object v0, v5

    .line 283
    move-object v5, v3

    .line 284
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ltachiyomi/data/GetSourceIdWithFavoriteCount;

    .line 295
    .line 296
    iget-wide v7, v3, Ltachiyomi/data/GetSourceIdWithFavoriteCount;->source_id:J

    .line 297
    .line 298
    iget-wide v3, v3, Ltachiyomi/data/GetSourceIdWithFavoriteCount;->count:J

    .line 299
    .line 300
    iget-object v13, v11, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 301
    .line 302
    iput-object v0, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 303
    .line 304
    move-object v14, v5

    .line 305
    check-cast v14, Ljava/util/Collection;

    .line 306
    .line 307
    iput-object v14, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 308
    .line 309
    iput-object v6, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 310
    .line 311
    iput-object v14, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 312
    .line 313
    iput-wide v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->J$1:J

    .line 314
    .line 315
    iput v9, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->label:I

    .line 316
    .line 317
    invoke-virtual {v13, v7, v8, v2}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-ne v7, v1, :cond_b

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    move-object v8, v0

    .line 325
    move-object v0, v7

    .line 326
    move-object v7, v5

    .line 327
    :goto_8
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 328
    .line 329
    invoke-static {v0}, Ltachiyomi/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/Source;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    instance-of v0, v0, Ltachiyomi/domain/source/model/StubSource;

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/16 v15, 0x6f

    .line 337
    .line 338
    invoke-static {v13, v14, v0, v12, v15}, Ltachiyomi/domain/source/model/Source;->copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v13, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-direct {v13, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lkotlin/Pair;

    .line 348
    .line 349
    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object v5, v7

    .line 356
    move-object v0, v8

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    check-cast v5, Ljava/util/List;

    .line 359
    .line 360
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 361
    .line 362
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$9:Ljava/util/Collection;

    .line 363
    .line 364
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$10:Ljava/util/Iterator;

    .line 365
    .line 366
    iput-object v12, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->L$12:Ljava/util/Collection;

    .line 367
    .line 368
    iput v10, v2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2$1;->label:I

    .line 369
    .line 370
    invoke-interface {v0, v5, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v1, :cond_d

    .line 375
    .line 376
    :goto_9
    move-object v12, v1

    .line 377
    goto :goto_b

    .line 378
    :cond_d
    :goto_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    :goto_b
    return-object v12

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
